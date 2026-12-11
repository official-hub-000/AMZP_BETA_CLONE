.class public final synthetic Lmyobfuscated/FF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/FF/a;->a:I

    iput-wide p1, p0, Lmyobfuscated/FF/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/FF/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-wide v3, p0, Lmyobfuscated/FF/a;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/N2;

    invoke-static {v3, v4, p1}, Lcom/inmobi/media/q;->a(JLcom/inmobi/media/N2;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/navigation/d;

    invoke-static {v3, v4, p1}, Lcom/picsart/studio/editor/video/main/VideoMainToolNavCoordinatorImpl;->g(JLandroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/t0/e;

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->d(J)F

    move-result v6

    invoke-virtual {v0, v6, v2}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->b(J)F

    move-result v6

    invoke-virtual {v0, v2, v6}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    sget-object v2, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    invoke-interface {p1, v0, v3, v4, v2}, Lmyobfuscated/t0/e;->F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V

    return-object v1

    :pswitch_3
    move-object v5, p1

    check-cast v5, Lmyobfuscated/t0/e;

    const-string p1, "$this$drawBehind"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v2

    new-instance v0, Lmyobfuscated/r0/t;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/r0/t;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x3f59999a    # 0.85f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-wide v3, Lmyobfuscated/r0/t;->f:J

    new-instance v0, Lmyobfuscated/r0/t;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/r0/t;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v0, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-interface {v5}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    invoke-interface {v5}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v6

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    sget v2, Lmyobfuscated/FF/c;->a:F

    invoke-interface {v5, v2}, Lmyobfuscated/a1/b;->U(F)F

    move-result v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r0/t;

    iget-wide v12, v3, Lmyobfuscated/r0/t;->a:J

    new-instance v3, Lmyobfuscated/r0/t;

    invoke-direct {v3, v12, v13}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, p1, :cond_1

    aget-object v2, v0, v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, Lmyobfuscated/r0/N;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/r0/N;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JF)V

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lmyobfuscated/so/p;->j(Lmyobfuscated/t0/e;Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
