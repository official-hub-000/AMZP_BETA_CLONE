.class public final Lorg/slf4j/LoggerFactory;
.super Ljava/lang/Object;
.source "LoggerFactory.java"


# static fields
.field static final NOP:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/slf4j/LoggerFactory$1;

    invoke-direct {v0}, Lorg/slf4j/LoggerFactory$1;-><init>()V

    sput-object v0, Lorg/slf4j/LoggerFactory;->NOP:Lorg/slf4j/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Lorg/slf4j/Logger;"
        }
    .end annotation

    sget-object v0, Lorg/slf4j/LoggerFactory;->NOP:Lorg/slf4j/Logger;

    return-object v0
.end method

.method public static getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lorg/slf4j/LoggerFactory;->NOP:Lorg/slf4j/Logger;

    return-object v0
.end method
