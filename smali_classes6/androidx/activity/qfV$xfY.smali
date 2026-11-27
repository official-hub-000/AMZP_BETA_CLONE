.class public final Landroidx/activity/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/qfV;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/activity/qfV;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/qfV$xfY;->j:Landroidx/activity/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/activity/qfV$xfY;->j:Landroidx/activity/qfV;

    invoke-static {p1}, Landroidx/activity/qfV;->access$ensureViewModelStore(Landroidx/activity/qfV;)V

    iget-object p1, p0, Landroidx/activity/qfV$xfY;->j:Landroidx/activity/qfV;

    invoke-virtual {p1}, Landroidx/activity/qfV;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    return-void
.end method
