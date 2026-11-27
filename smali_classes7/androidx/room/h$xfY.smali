.class public final Landroidx/room/h$xfY;
.super Landroidx/room/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/room/h;


# direct methods
.method constructor <init>(Landroidx/room/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/h$xfY;->j:Landroidx/room/h;

    invoke-direct {p0}, Landroidx/room/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6([Ljava/lang/String;)V
    .locals 7

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/h$xfY;->j:Landroidx/room/h;

    invoke-static {v0}, Landroidx/room/h;->j(Landroidx/room/h;)LQdR/d;

    move-result-object v1

    new-instance v4, Landroidx/room/h$xfY$xfY;

    iget-object v0, p0, Landroidx/room/h$xfY;->j:Landroidx/room/h;

    const/4 v2, 0x0

    invoke-direct {v4, p1, v0, v2}, Landroidx/room/h$xfY$xfY;-><init>([Ljava/lang/String;Landroidx/room/h;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
