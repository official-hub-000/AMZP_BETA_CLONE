.class Lcom/nextmotion/fori;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/nextmotion/tlpo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/nextmotion/fori;->kyq()Lcom/nextmotion/tlpo;

    move-result-object v0

    return-object v0
.end method

.method protected kyq()Lcom/nextmotion/tlpo;
    .locals 1

    new-instance v0, Lcom/nextmotion/tlpo;

    invoke-direct {v0}, Lcom/nextmotion/tlpo;-><init>()V

    return-object v0
.end method
