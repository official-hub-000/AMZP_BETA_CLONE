.class Lcom/nextmotion/ccmne;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final tqc:Lcom/nextmotion/qqzg;


# direct methods
.method constructor <init>(Lcom/nextmotion/qqzg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ccmne;->tqc:Lcom/nextmotion/qqzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ccmne;->tqc:Lcom/nextmotion/qqzg;

    iput p1, v0, Lcom/nextmotion/qqzg;->gain:I

    return-void
.end method
