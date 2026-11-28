.class public Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntelligentSpeedException"
.end annotation


# instance fields
.field public code:I

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;->msg:Ljava/lang/String;

    return-object v0
.end method
