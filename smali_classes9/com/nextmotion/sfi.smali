.class Lcom/nextmotion/sfi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final wml:[Z


# direct methods
.method constructor <init>([Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sfi;->wml:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/sfi;->wml:[Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    return-void
.end method
