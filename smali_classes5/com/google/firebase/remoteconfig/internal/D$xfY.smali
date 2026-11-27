.class public Lcom/google/firebase/remoteconfig/internal/D$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Lcom/google/firebase/remoteconfig/internal/cY;

.field private final hUw:Ljava/util/Date;

.field private final j:I

.field private final x:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/cY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->hUw:Ljava/util/Date;

    iput p2, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->j:I

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->cD:Lcom/google/firebase/remoteconfig/internal/cY;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->x:Ljava/lang/String;

    return-void
.end method

.method public static cD(Ljava/util/Date;)Lcom/google/firebase/remoteconfig/internal/D$xfY;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D$xfY;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/internal/D$xfY;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/cY;Ljava/lang/String;)V

    return-object v0
.end method

.method public static hUw(Ljava/util/Date;Lcom/google/firebase/remoteconfig/internal/cY;)Lcom/google/firebase/remoteconfig/internal/D$xfY;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/firebase/remoteconfig/internal/D$xfY;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/cY;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Lcom/google/firebase/remoteconfig/internal/cY;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/D$xfY;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D$xfY;

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/cY;->X()Ljava/util/Date;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/firebase/remoteconfig/internal/D$xfY;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/cY;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method q()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->j:I

    return v0
.end method

.method public x()Lcom/google/firebase/remoteconfig/internal/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/D$xfY;->cD:Lcom/google/firebase/remoteconfig/internal/cY;

    return-object v0
.end method
