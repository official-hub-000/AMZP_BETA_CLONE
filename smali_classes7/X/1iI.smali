.class public final synthetic LX/1iI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iI;->a:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    iput p2, p0, LX/1iI;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1iI;->a:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    iget v1, p0, LX/1iI;->b:I

    nop

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->W(IZ)V

    return-void
.end method
