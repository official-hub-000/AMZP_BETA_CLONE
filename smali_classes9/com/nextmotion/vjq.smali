.class Lcom/nextmotion/vjq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/ylxh;

.field final ziw:I


# direct methods
.method constructor <init>(Lcom/nextmotion/ylxh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vjq;->this$0:Lcom/nextmotion/ylxh;

    iput p2, p0, Lcom/nextmotion/vjq;->ziw:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/vjq;->this$0:Lcom/nextmotion/ylxh;

    iget-object v0, v0, Lcom/nextmotion/ylxh;->wat:Landroid/widget/HorizontalScrollView;

    iget v1, p0, Lcom/nextmotion/vjq;->ziw:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method
