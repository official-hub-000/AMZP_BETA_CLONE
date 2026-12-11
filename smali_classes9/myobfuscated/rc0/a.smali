.class public final Lmyobfuscated/rc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bb0/f;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p4, "object_ids"

    invoke-direct {p2, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string p5, "layer_number"

    invoke-direct {p4, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object v2, p1, p5

    const/4 p5, 0x1

    aput-object v1, p1, p5

    const/4 p5, 0x2

    aput-object p3, p1, p5

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const/4 p2, 0x4

    aput-object p4, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "save_project_object_delete"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Bb0/b;)V
    .locals 9

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->e:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->f:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Bb0/b;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/Bb0/b;->g:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v8, "folder_id"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v2, v0, v8

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v7, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Bb0/b;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "save_project_object_create"

    iget-object v1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-static {p1, v0, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string p5, "is_checkmark_present"

    invoke-direct {p4, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object v2, p1, p5

    const/4 p5, 0x1

    aput-object v1, p1, p5

    const/4 p5, 0x2

    aput-object p2, p1, p5

    const/4 p2, 0x3

    aput-object p3, p1, p2

    const/4 p2, 0x4

    aput-object p4, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "popup_action"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p4, 0x0

    aput-object v2, p1, p4

    const/4 p4, 0x1

    aput-object v1, p1, p4

    const/4 p4, 0x2

    aput-object p2, p1, p4

    const/4 p2, 0x3

    aput-object p3, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "popup_open"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p1, p3

    const/4 p3, 0x1

    aput-object v3, p1, p3

    const/4 p3, 0x2

    aput-object v1, p1, p3

    const/4 p3, 0x3

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "storage_info_click"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Bb0/e;)V
    .locals 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOAST_MESSAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/Bb0/e;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/Bb0/e;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/Bb0/e;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v3, p1, v1

    const/4 v1, 0x1

    aput-object v4, p1, v1

    const/4 v1, 0x2

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "toast_view"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
