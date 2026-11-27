.class public Lcom/google/firebase/remoteconfig/internal/Ki$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private cD:LjPe/Enc;

.field private hUw:J

.field private j:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/Ki$A;-><init>()V

    return-void
.end method


# virtual methods
.method cD(I)Lcom/google/firebase/remoteconfig/internal/Ki$A;
    .locals 0

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->j:I

    return-object p0
.end method

.method public hUw()Lcom/google/firebase/remoteconfig/internal/Ki;
    .locals 6

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/Ki;

    iget-wide v1, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->hUw:J

    iget v3, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->j:I

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->cD:LjPe/Enc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/internal/Ki;-><init>(JILjPe/Enc;Lcom/google/firebase/remoteconfig/internal/Ki$xfY;)V

    return-object v0
.end method

.method j(LjPe/Enc;)Lcom/google/firebase/remoteconfig/internal/Ki$A;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->cD:LjPe/Enc;

    return-object p0
.end method

.method public x(J)Lcom/google/firebase/remoteconfig/internal/Ki$A;
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/Ki$A;->hUw:J

    return-object p0
.end method
