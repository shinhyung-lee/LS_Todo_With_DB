import logging 

def main():
    LOG_FORMAT = '%(asctime)s - %(levelname)s - %(message)s'
    logging.basicConfig(level=logging.INFO, format=LOG_FORMAT)
    logger = logging.getLogger(__name__)
    
    logger.info("Python running %s", 'text.py')

if __name__ == "__main__":
    main()