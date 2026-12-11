.class public final synthetic Lmyobfuscated/bV/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SJ/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/tK/b;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tK/b;ZLcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bV/b;->a:Lmyobfuscated/tK/b;

    iput-boolean p2, p0, Lmyobfuscated/bV/b;->b:Z

    iput-object p3, p0, Lmyobfuscated/bV/b;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-boolean p4, p0, Lmyobfuscated/bV/b;->d:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 5

    sget-object v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/bV/b;->a:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppExtension;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->CONTENT:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    :cond_1
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->FROM_DEEP_LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, p0, Lmyobfuscated/bV/b;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/analytics/EventParams;->BROWSE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/bV/b;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v0, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, p0, Lmyobfuscated/bV/b;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TOOLTIP:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :goto_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    const/4 p2, 0x1

    aput-object v2, p1, p2

    const/4 p2, 0x2

    aput-object v3, p1, p2

    const/4 p2, 0x3

    aput-object v4, p1, p2

    const/4 p2, 0x4

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
