.class Lcom/nextmotion/phd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final this$0:Lcom/nextmotion/dxek;


# direct methods
.method constructor <init>(Lcom/nextmotion/dxek;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/phd;->this$0:Lcom/nextmotion/dxek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/phd;->this$0:Lcom/nextmotion/dxek;

    iget v0, p1, Lcom/nextmotion/dxek;->index:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/nextmotion/dxek;->go(II)V

    return-void
.end method
