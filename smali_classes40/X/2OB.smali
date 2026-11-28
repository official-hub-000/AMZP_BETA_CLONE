.class public final synthetic LX/2OB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/AbstractListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OB;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/2OB;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/message/ui/AbstractListFragment;->x:Z

    return v0
.end method
