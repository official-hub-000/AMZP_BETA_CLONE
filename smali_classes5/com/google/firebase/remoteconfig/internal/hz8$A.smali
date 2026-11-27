.class public Lcom/google/firebase/remoteconfig/internal/hz8$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private hUw:I

.field private j:Ljava/util/Date;


# direct methods
.method public constructor <init>(ILjava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/hz8$A;->hUw:I

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/hz8$A;->j:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method hUw()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/hz8$A;->j:Ljava/util/Date;

    return-object v0
.end method

.method j()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/hz8$A;->hUw:I

    return v0
.end method
