.class Lcom/nextmotion/ylg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        ">;"
    }
.end annotation


# instance fields
.field final lso:Landroid/content/SharedPreferences;

.field final xyq:I

.field final zmj:Ljava/util/Map;


# direct methods
.method constructor <init>(ILjava/util/Map;Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/ylg;->xyq:I

    iput-object p2, p0, Lcom/nextmotion/ylg;->zmj:Ljava/util/Map;

    iput-object p3, p0, Lcom/nextmotion/ylg;->lso:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I
    .locals 7

    iget v0, p0, Lcom/nextmotion/ylg;->xyq:I

    if-eqz v0, :cond_7

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/nextmotion/ncu;->num(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I

    move-result p1

    invoke-static {p2}, Lcom/nextmotion/ncu;->num(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I

    move-result p2

    if-eq p1, p2, :cond_2

    if-le p1, p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/nextmotion/ylg;->lso:Landroid/content/SharedPreferences;

    invoke-static {v0, p1}, Lcom/nextmotion/ncu;->time(Landroid/content/SharedPreferences;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)J

    move-result-wide v5

    iget-object p1, p0, Lcom/nextmotion/ylg;->lso:Landroid/content/SharedPreferences;

    invoke-static {p1, p2}, Lcom/nextmotion/ncu;->time(Landroid/content/SharedPreferences;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)J

    move-result-wide p1

    cmp-long v0, v5, p1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    cmp-long v0, v5, p1

    if-gtz v0, :cond_8

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/nextmotion/ncu;->extra(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v0

    invoke-static {p2}, Lcom/nextmotion/ncu;->extra(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v3

    if-eq v0, v3, :cond_7

    iget p1, p0, Lcom/nextmotion/ylg;->xyq:I

    if-ne p1, v2, :cond_6

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_6
    if-nez v3, :cond_1

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    iget-object v1, p0, Lcom/nextmotion/ylg;->zmj:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/nextmotion/ylg;->zmj:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    :goto_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    check-cast p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/ylg;->compare(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I

    move-result p1

    return p1
.end method
