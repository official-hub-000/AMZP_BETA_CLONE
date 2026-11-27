.class Lcom/nextmotion/rfni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final vty:[I


# direct methods
.method constructor <init>([I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rfni;->vty:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/rfni;->vty:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
