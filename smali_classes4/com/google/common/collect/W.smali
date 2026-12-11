.class public final Lcom/google/common/collect/W;
.super Lcom/google/common/collect/X;


# instance fields
.field public final c:Lcom/google/common/collect/X;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/X;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/gi/i0;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/google/common/collect/W;->c:Lcom/google/common/collect/X;

    return-void
.end method


# virtual methods
.method public final c()Lmyobfuscated/gi/l0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/W;->c:Lcom/google/common/collect/X;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMaker$Dummy;->VALUE:Lcom/google/common/collect/MapMaker$Dummy;

    return-object v0
.end method
