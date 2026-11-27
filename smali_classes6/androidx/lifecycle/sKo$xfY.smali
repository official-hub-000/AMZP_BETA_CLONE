.class public final Landroidx/lifecycle/sKo$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Landroidx/lifecycle/et$xfY;

.field private final j:Landroidx/lifecycle/s;

.field private x:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/sKo$xfY;->j:Landroidx/lifecycle/s;

    iput-object p2, p0, Landroidx/lifecycle/sKo$xfY;->cD:Landroidx/lifecycle/et$xfY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/sKo$xfY;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/sKo$xfY;->j:Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/lifecycle/sKo$xfY;->cD:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/sKo$xfY;->x:Z

    :cond_0
    return-void
.end method
