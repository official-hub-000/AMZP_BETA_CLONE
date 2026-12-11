.class public final Lmyobfuscated/rX/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rX/a;


# static fields
.field public static final b:Lmyobfuscated/rX/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rX/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/rX/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/rX/e;->b:Lmyobfuscated/rX/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/rX/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qX/a;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/rX/e;->a:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "action"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    iget-object p1, p1, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/rX/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, v2, p1

    :goto_0
    const/4 p1, 0x1

    if-eq v2, p1, :cond_3

    if-eq v2, v1, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_2

    const/4 p1, 0x4

    if-eq v2, p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "relight"

    invoke-virtual {p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "points"

    invoke-virtual {p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_2

    :cond_3
    const-string p1, "eyes"

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Oi/e;

    invoke-direct {v2}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v1, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v4, "auto_detected"

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p1, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    iget-object v3, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object p1, p1, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lmyobfuscated/rX/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, v2, p1

    :goto_3
    const-string p1, "source_size"

    const-string v4, "destination_size"

    const-string v5, "h"

    const-string v6, "w"

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_1
    const-string p1, "drawings"

    invoke-virtual {v3, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v2, "color"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto/16 :goto_5

    :pswitch_2
    const-string p1, "collage"

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto/16 :goto_5

    :pswitch_3
    const-string p1, "autocut_used"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string p1, "selection_path"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/history/util/UtilsKt;->b(Lmyobfuscated/Oi/j;FF)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/nd/k;->Q(Lmyobfuscated/Oi/j;FF)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/history/util/UtilsKt;->b(Lmyobfuscated/Oi/j;FF)V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->g()I

    move-result v2

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    int-to-float v2, v2

    int-to-float p1, p1

    sget-object v4, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    const-string v4, "position"

    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "location"

    invoke-virtual {v3, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    const-string v7, "x"

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->f()F

    move-result v8

    const-string v9, "y"

    invoke-virtual {v6, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->f()F

    move-result v6

    div-float/2addr v8, v2

    div-float/2addr v6, p1

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v11, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v6, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v10}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    const-string v4, "start_value"

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->f()F

    move-result v5

    const-string v6, "end_value"

    invoke-virtual {v0, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->f()F

    move-result v7

    float-to-double v8, v2

    int-to-double v1, v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v9, p1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    add-float/2addr v8, p1

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    div-float v1, v5, p1

    sub-float/2addr v7, v5

    div-float/2addr v7, p1

    const-string p1, "solid_area"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p1, "gradient_area"

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v0, v6}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_5

    :pswitch_8
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/history/util/UtilsKt;->b(Lmyobfuscated/Oi/j;FF)V

    :cond_b
    :goto_5
    const-string p1, "added_objects"

    invoke-virtual {v3, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v0}, Lmyobfuscated/ne/f;->K(Lmyobfuscated/Oi/j;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
