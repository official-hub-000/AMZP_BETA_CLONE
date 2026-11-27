.class Lcom/nextmotion/dmi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final lch:Lcom/nextmotion/dxhfc;


# direct methods
.method constructor <init>(Lcom/nextmotion/dxhfc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dmi;->lch:Lcom/nextmotion/dxhfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/dmi;->lch:Lcom/nextmotion/dxhfc;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/dxhfc;->ensure(II)I

    move-result p1

    return p1
.end method
