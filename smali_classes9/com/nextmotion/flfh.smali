.class Lcom/nextmotion/flfh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final tqc:Lcom/nextmotion/ttq;


# direct methods
.method constructor <init>(Lcom/nextmotion/ttq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/flfh;->tqc:Lcom/nextmotion/ttq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/flfh;->tqc:Lcom/nextmotion/ttq;

    iput-boolean p1, v0, Lcom/nextmotion/ttq;->clear:Z

    return-void
.end method
