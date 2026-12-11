.class public Lcom/picsart/pitools/facedetection/exception/PlayServicesUserResolvableException;
.super Ljava/lang/Exception;


# instance fields
.field private mRequestCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/picsart/pitools/facedetection/exception/PlayServicesUserResolvableException;->mRequestCode:I

    return-void
.end method


# virtual methods
.method public getRequestCode()I
    .locals 1

    iget v0, p0, Lcom/picsart/pitools/facedetection/exception/PlayServicesUserResolvableException;->mRequestCode:I

    return v0
.end method
