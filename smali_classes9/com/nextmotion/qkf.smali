.class Lcom/nextmotion/qkf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final tqc:Lcom/nextmotion/bqrzi;


# direct methods
.method constructor <init>(Lcom/nextmotion/bqrzi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qkf;->tqc:Lcom/nextmotion/bqrzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/qkf;->tqc:Lcom/nextmotion/bqrzi;

    iput p1, v0, Lcom/nextmotion/bqrzi;->start:I

    return-void
.end method
