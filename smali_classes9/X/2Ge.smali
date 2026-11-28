.class public final synthetic LX/2Ge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/BadgeButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ge;->a:Lcom/vega/ui/BadgeButton;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/2Ge;->a:Lcom/vega/ui/BadgeButton;

    invoke-static {v0, p2}, Lcom/vega/ui/BadgeButton;->l(Lcom/vega/ui/BadgeButton;Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    return v0
.end method
