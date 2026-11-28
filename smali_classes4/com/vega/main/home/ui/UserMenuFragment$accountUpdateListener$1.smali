.class public final Lcom/vega/main/home/ui/UserMenuFragment$accountUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/UserMenuFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/UserMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/UserMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/UserMenuFragment$accountUpdateListener$1;->a:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    new-instance v2, Lcom/vega/main/home/ui/UserMenuFragment$accountUpdateListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$accountUpdateListener$1;->a:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/UserMenuFragment$accountUpdateListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/main/home/ui/UserMenuFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
