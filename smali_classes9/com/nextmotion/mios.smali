.class Lcom/nextmotion/mios;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final iej:[Z


# direct methods
.method constructor <init>([Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mios;->iej:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/mios;->iej:[Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    return-void
.end method
