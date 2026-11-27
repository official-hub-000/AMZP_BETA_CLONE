.class final Landroidx/activity/s;
.super Landroidx/activity/uZ5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/uZ5;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/Window;)V
    .locals 1

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroidx/activity/Ki;->hUw(Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method
