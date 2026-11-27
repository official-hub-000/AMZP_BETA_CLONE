.class public final Lcom/google/firebase/firestore/remote/Gc$CU;
.super Lcom/google/firebase/firestore/remote/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:Lj5a/xfY;


# direct methods
.method public constructor <init>(ILj5a/xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Gc;-><init>(Lcom/google/firebase/firestore/remote/Gc$xfY;)V

    iput p1, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw:I

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->j:Lj5a/xfY;

    return-void
.end method


# virtual methods
.method public hUw()Lj5a/xfY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->j:Lj5a/xfY;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExistenceFilterWatchChange{targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", existenceFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$CU;->j:Lj5a/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
