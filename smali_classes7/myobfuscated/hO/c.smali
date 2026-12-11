.class public final Lmyobfuscated/hO/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/NO/a;

.field public c:Lmyobfuscated/hO/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/NO/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hO/c;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lmyobfuscated/hO/c;->b:Lmyobfuscated/NO/a;

    return-void
.end method

.method public static d(Landroid/util/SizeF;)Lmyobfuscated/Oi/j;
    .locals 3

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/hO/b;)V
    .locals 6

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/hO/b;->b:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/hO/b;->a:Lmyobfuscated/hO/d;

    iget-object v3, v1, Lmyobfuscated/hO/d;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/hO/d;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lmyobfuscated/hO/b;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "watermark_enabled"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const/4 v2, 0x1

    aput-object v4, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/hO/b;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lmyobfuscated/hO/b;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PERSPECTIVE_PRESET:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p1, Lmyobfuscated/hO/b;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "preset_index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v1, "before_after_action"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/hO/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final b(Lmyobfuscated/hO/f;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hO/c;->c:Lmyobfuscated/hO/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/hO/d;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/hO/d;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/hO/d;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/hO/d;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lmyobfuscated/hO/f;->b:Landroid/util/SizeF;

    invoke-static {v2}, Lmyobfuscated/hO/c;->d(Landroid/util/SizeF;)Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "result_image_download"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TECHNOLOGY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "before_after"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LOAD_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Lmyobfuscated/hO/f;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FAILED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p1, Lmyobfuscated/hO/f;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/hO/f;->c:Landroid/util/SizeF;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->RESULT_IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/hO/c;->d(Landroid/util/SizeF;)Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/hO/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "editor_tools_load_time"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/hO/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final c(Lmyobfuscated/XC/i;Lcom/picsart/studio/common/EditingData;Lcom/picsart/opjectexportanalytics/api/ObjectType;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "objectType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/NO/b;

    invoke-direct {v0}, Lmyobfuscated/NO/b;-><init>()V

    iget-object v1, p1, Lmyobfuscated/XC/i;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    const-string v1, "before_after_screen"

    iput-object v1, v0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/XC/i;->f:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/XC/i;->c:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/XC/i;->e:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iput-object p4, v0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, v0, Lmyobfuscated/NO/b;->j:Z

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p4

    :cond_2
    iput-object v1, v0, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object p4

    :cond_3
    iput-object p4, v0, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    sget-object p2, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v0, p2}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    sget-object p2, Lcom/picsart/opjectexportanalytics/api/DataType;->DATA:Lcom/picsart/opjectexportanalytics/api/DataType;

    invoke-virtual {v0, p2}, Lmyobfuscated/NO/b;->c(Lcom/picsart/opjectexportanalytics/api/DataType;)V

    iput-object p3, v0, Lmyobfuscated/NO/b;->v:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    sget-object p2, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v0, p2}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    iput-boolean p5, v0, Lmyobfuscated/NO/b;->q:Z

    iget-boolean p1, p1, Lmyobfuscated/XC/i;->d:Z

    iput-boolean p1, v0, Lmyobfuscated/NO/b;->p:Z

    iget-object p1, p0, Lmyobfuscated/hO/c;->b:Lmyobfuscated/NO/a;

    iget-object p1, p1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
