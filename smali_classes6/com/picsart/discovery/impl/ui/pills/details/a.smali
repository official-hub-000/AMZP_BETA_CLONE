.class public final synthetic Lcom/picsart/discovery/impl/ui/pills/details/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/a;->a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/a;->a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cellType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMore$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMore$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Ljava/util/List;Lcom/picsart/discovery/pills/CellType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
