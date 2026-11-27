.class Lcom/google/firebase/storage/Enc$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Z

.field private final j:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/firebase/storage/Enc$CU;->hUw:Z

    iput-object p1, p0, Lcom/google/firebase/storage/Enc$CU;->j:Ljava/lang/Object;

    return-void
.end method

.method static cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;
    .locals 2

    new-instance v0, Lcom/google/firebase/storage/Enc$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/storage/Enc$CU;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method static x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;
    .locals 2

    new-instance v0, Lcom/google/firebase/storage/Enc$CU;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/storage/Enc$CU;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$CU;->j:Ljava/lang/Object;

    return-object v0
.end method

.method j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/storage/Enc$CU;->hUw:Z

    return v0
.end method
