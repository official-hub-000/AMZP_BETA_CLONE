.class public final Lcom/picsart/create/selection/factory/m;
.super Ljava/lang/Object;


# static fields
.field public static final B:Ljava/lang/reflect/Type;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/AR/a;

.field public final d:Lcom/socialin/android/photo/effectsnew/b;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Ljava/lang/Object;

.field public h:Lmyobfuscated/hi0/d;

.field public i:Lmyobfuscated/Uh0/a;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/picsart/create/selection/factory/l;

.field public final o:Lcom/picsart/create/selection/factory/s;

.field public final p:Lcom/picsart/create/selection/factory/i;

.field public final q:Lcom/picsart/create/selection/factory/j;

.field public final r:Lcom/picsart/create/selection/factory/v;

.field public final s:Lcom/picsart/create/selection/factory/c;

.field public final t:Lcom/picsart/create/selection/factory/q;

.field public final u:Lmyobfuscated/Hu/c;

.field public final v:Lcom/picsart/create/selection/factory/f;

.field public final w:Lcom/picsart/create/selection/factory/t;

.field public final x:Lcom/picsart/create/selection/factory/w;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Hu/i;

    invoke-direct {v0}, Lmyobfuscated/Hu/i;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/create/selection/factory/m;->B:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    const-string v0, "photo"

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/AR/a;

    invoke-direct {v0, p1}, Lmyobfuscated/AR/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->c:Lmyobfuscated/AR/a;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/b;

    invoke-direct {v0, p1}, Lcom/socialin/android/photo/effectsnew/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    new-instance v0, Lmyobfuscated/Hu/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Hu/h;-><init>(Lcom/picsart/create/selection/factory/m;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->e:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Hu/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Hu/h;-><init>(Lcom/picsart/create/selection/factory/m;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->f:Lmyobfuscated/Ck0/g;

    const-class v0, Lcom/picsart/effect/core/content/a;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->g:Ljava/lang/Object;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->j:Lj$/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->k:Ljava/lang/Object;

    const-class v0, Lcom/picsart/subscription/r;

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->l:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/LC/c;

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->m:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/create/selection/factory/l;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    new-instance v0, Lcom/picsart/create/selection/factory/s;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    new-instance v0, Lcom/picsart/create/selection/factory/i;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    new-instance v0, Lcom/picsart/create/selection/factory/j;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    new-instance v0, Lcom/picsart/create/selection/factory/v;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/v;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    new-instance v0, Lcom/picsart/create/selection/factory/c;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    new-instance v0, Lcom/picsart/create/selection/factory/q;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->t:Lcom/picsart/create/selection/factory/q;

    if-eqz p2, :cond_0

    new-instance v1, Lmyobfuscated/Hu/c;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Hu/c;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    new-instance p2, Lcom/picsart/create/selection/factory/w;

    invoke-direct {p2, p1}, Lcom/picsart/create/selection/factory/w;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    new-instance p1, Lmyobfuscated/Hu/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Hu/h;-><init>(Lcom/picsart/create/selection/factory/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/m;->y:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Hu/h;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Hu/h;-><init>(Lcom/picsart/create/selection/factory/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/m;->z:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Hu/h;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Hu/h;-><init>(Lcom/picsart/create/selection/factory/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/m;->A:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/koin/core/scope/a;Lcom/picsart/picore/x/RXGPUSession;Lcom/picsart/picore/x/RXGPUSession;Landroid/graphics/Bitmap;Lmyobfuscated/h2/a;Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/FC/Q;Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;)V
    .locals 8

    const-string v0, "effectScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiAdjustRepo"

    move-object v4, p7

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lcom/picsart/create/selection/factory/m;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    new-instance v0, Lcom/picsart/create/selection/factory/l;

    invoke-direct {v0, p1}, Lcom/picsart/create/selection/factory/l;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, v0, Lcom/picsart/create/selection/factory/l;->v:Lcom/picsart/picore/x/RXGPUSession;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    new-instance p4, Lcom/picsart/create/selection/factory/s;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/s;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    new-instance p4, Lcom/picsart/create/selection/factory/v;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/v;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    new-instance p4, Lcom/picsart/create/selection/factory/i;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/i;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    new-instance p4, Lcom/picsart/create/selection/factory/j;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/j;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    new-instance p4, Lcom/picsart/create/selection/factory/q;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/q;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->t:Lcom/picsart/create/selection/factory/q;

    new-instance p4, Lcom/picsart/create/selection/factory/c;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/c;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    new-instance p4, Lmyobfuscated/Hu/c;

    invoke-direct {p4, p1, p2}, Lmyobfuscated/Hu/c;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    new-instance p4, Lcom/picsart/create/selection/factory/w;

    invoke-direct {p4, p1}, Lcom/picsart/create/selection/factory/w;-><init>(Landroid/content/Context;)V

    iput-object p3, p4, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    new-instance v5, Lcom/picsart/effect/core/e;

    sget-object p4, Lmyobfuscated/b6/A;->a:Lmyobfuscated/dl0/W;

    const/4 v0, 0x1

    invoke-direct {v5, p6, p4, v0}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Gk0/h;Z)V

    new-instance v1, Lcom/picsart/create/selection/factory/f;

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/picsart/create/selection/factory/f;-><init>(Landroid/content/Context;Lcom/picsart/picore/x/RXGPUSession;Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lcom/picsart/effect/core/e;Lmyobfuscated/FC/Q;)V

    iput-object v1, p0, Lcom/picsart/create/selection/factory/m;->v:Lcom/picsart/create/selection/factory/f;

    new-instance v1, Lcom/picsart/create/selection/factory/t;

    new-instance v4, Lcom/picsart/effect/core/e;

    invoke-direct {v4, p6, p4, v0}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Gk0/h;Z)V

    move-object v5, p2

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/picsart/create/selection/factory/t;-><init>(Landroid/content/Context;Lcom/picsart/picore/x/RXGPUSession;Lcom/picsart/effect/core/e;Lorg/koin/core/scope/a;Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;)V

    iput-object v1, p0, Lcom/picsart/create/selection/factory/m;->w:Lcom/picsart/create/selection/factory/t;

    invoke-virtual {p0, p5}, Lcom/picsart/create/selection/factory/m;->G(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static C(Lmyobfuscated/Oi/j;)Lmyobfuscated/hi0/d;
    .locals 2

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lmyobfuscated/hi0/d;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p0, Lmyobfuscated/hi0/d;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lmyobfuscated/hi0/d;

    invoke-direct {p0}, Lmyobfuscated/hi0/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/hi0/d;->n(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static c()Lcom/socialin/android/photo/effectsnew/model/EffectItem;
    .locals 18

    new-instance v0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/16 v16, 0x7ffe

    const/16 v17, 0x0

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;ILmyobfuscated/Rk0/d;)V

    const-string v1, "None"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setJsonName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lmyobfuscated/hi0/b;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isPremium()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/H20/j;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_1
    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->j:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "saved"

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->a()Lmyobfuscated/hi0/b;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/b;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "magic"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "sketch"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "face_collage"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "recent"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hi0/b;

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p2}, Lcom/picsart/create/selection/factory/m;->w(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_9
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final E(Lmyobfuscated/Uh0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/m;->i:Lmyobfuscated/Uh0/a;

    return-void
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/b;->d(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Th0/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Th0/d;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/b;->f(Lmyobfuscated/Th0/d;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/c;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/c;->d(Lmyobfuscated/Th0/d;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/b;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/BF/g;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v5}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    monitor-exit v2

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/effectsnew/b;->e(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/c;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/c;->e(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->A()V

    return v1

    :goto_3
    monitor-exit v2

    throw p1
.end method

.method public final G(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/Hu/c;->w:Lcom/socialin/android/photo/effects/b;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$updateImageBitmap$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$updateImageBitmap$1;-><init>(Lmyobfuscated/Hu/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->t:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v1, Lcom/picsart/create/selection/factory/w;->w:Lmyobfuscated/dl0/G;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/create/selection/factory/w;->u:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->v:Lcom/picsart/create/selection/factory/f;

    if-eqz v1, :cond_3

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->w:Lcom/picsart/create/selection/factory/t;

    if-eqz v1, :cond_4

    iput-object p1, v1, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/picsart/create/selection/factory/t;->u:Lcom/picsart/effect/core/e;

    iget-object p1, p1, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/picsart/create/selection/factory/MaskedEffectLoader$updateImageBitmap$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$updateImageBitmap$1;-><init>(Lcom/picsart/create/selection/factory/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    return-void
.end method

.method public final H(Lmyobfuscated/BQ/h;)V
    .locals 1

    const-string v0, "inputImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->t:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->v:Lcom/picsart/create/selection/factory/f;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->w:Lcom/picsart/create/selection/factory/t;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lcom/picsart/create/selection/factory/o;->k:Lmyobfuscated/BQ/h;

    :cond_2
    return-void
.end method

.method public final a()Lmyobfuscated/hi0/b;
    .locals 6

    new-instance v0, Lmyobfuscated/hi0/b;

    invoke-direct {v0}, Lmyobfuscated/hi0/b;-><init>()V

    const-string v1, "saved"

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/b;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/hi0/d;->m()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    const v2, 0x7f140559

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Saved"

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/b;->g(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/b;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Th0/d;

    invoke-virtual {v5}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    return-object v0

    :goto_3
    monitor-exit v3

    throw v0
.end method

.method public final b(Lcom/socialin/android/photo/effectsnew/model/EffectItem;ILjava/lang/String;)Lcom/picsart/create/selection/ItemProvider;
    .locals 8

    const-string v0, "ItemProvider"

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/m;->o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)Lcom/picsart/create/selection/factory/o;

    move-result-object v1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gen_ai"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    goto :goto_0

    :cond_0
    const-string v3, "miniapp_effect"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->i()Lcom/picsart/common/ItemType;

    move-result-object v2

    :goto_0
    new-instance v3, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getFaceDetectionEnabled()Z

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v6, v5}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getInAppName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v4, "effect_"

    iget-object v5, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-static {v5, v2, v4}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v3, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "color"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "license"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getToolId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/create/selection/ItemProvider;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->z()Lmyobfuscated/hi0/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isPremium()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/hi0/d;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "premium_badge"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getHasNewBadge()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/hi0/d;->e()Ljava/lang/String;

    move-result-object v6

    :cond_5
    :try_start_3
    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "new_badge"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, p1, v3, p2}, Lcom/picsart/create/selection/factory/o;->c(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;I)Lmyobfuscated/Ju/a;

    move-result-object p2

    iput-object p2, v3, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    invoke-virtual {v1, p1, v3, p3}, Lcom/picsart/create/selection/factory/o;->d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;

    move-result-object p2

    iput-object p2, v3, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getInAppName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    return-object v3
.end method

.method public final e()Lmyobfuscated/Hu/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    return-object v0
.end method

.method public final f()Lcom/picsart/create/selection/factory/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    return-object v0
.end method

.method public final g()Lcom/picsart/create/selection/factory/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    return-object v0
.end method

.method public final h()Lcom/picsart/create/selection/factory/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lmyobfuscated/hi0/b;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/b;

    invoke-virtual {v1}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()Lcom/picsart/effect/core/content/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/content/a;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;
    .locals 2

    const-string v0, "effectName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v1, "photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/content/a;->f(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/create/selection/factory/m;->b(Lcom/socialin/android/photo/effectsnew/model/EffectItem;ILjava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    return-object p1
.end method

.method public final l()Lcom/picsart/create/selection/factory/l;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;
    .locals 6

    const-string v0, "effectName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v1, "photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/content/a;->f(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    const-class v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hi0/b;

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    :cond_6
    return-object v1
.end method

.method public final o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)Lcom/picsart/create/selection/factory/o;
    .locals 4

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->n:Lcom/picsart/create/selection/factory/l;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "backgroundBlur"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->s:Lcom/picsart/create/selection/factory/c;

    return-object p1

    :sswitch_1
    const-string v1, "face_collage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    return-object p1

    :sswitch_2
    const-string v1, "offline_sketch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    return-object v3

    :sswitch_3
    const-string v1, "cartoon"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    return-object v2

    :sswitch_4
    const-string v1, "ai_adjust"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->v:Lcom/picsart/create/selection/factory/f;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    return-object v0

    :sswitch_5
    const-string v1, "glitter"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->t:Lcom/picsart/create/selection/factory/q;

    return-object p1

    :sswitch_6
    const-string v1, "style"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->u:Lmyobfuscated/Hu/c;

    if-eqz p1, :cond_8

    return-object p1

    :cond_8
    return-object v0

    :sswitch_7
    const-string v1, "magic"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    return-object p1

    :sswitch_8
    const-string v1, "masked_effect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->w:Lcom/picsart/create/selection/factory/t;

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    return-object v0

    :sswitch_9
    const-string v1, "sketch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    return-object v3

    :sswitch_a
    const-string v1, "gen_ai"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    return-object v2

    :sswitch_b
    const-string v1, "style_transfer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    return-object p1

    :cond_f
    :goto_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd55d47 -> :sswitch_b
        -0x4a7a2089 -> :sswitch_a
        -0x35af3454 -> :sswitch_9
        -0x23ebf43b -> :sswitch_8
        0x62da9ad -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x6eb5951 -> :sswitch_5
        0x15f2ab86 -> :sswitch_4
        0x210bdf6e -> :sswitch_3
        0x27c0e588 -> :sswitch_2
        0x37fd22b1 -> :sswitch_1
        0x550db2b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "magic"

    invoke-virtual {p0, v1, p1}, Lcom/picsart/create/selection/factory/m;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v3, "Oil_Painting"

    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    const-string v3, "effects/new_effects_json/Oil_Painting.json"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "open(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/m;->w(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p0, v5, v4, p2}, Lcom/picsart/create/selection/factory/m;->b(Lcom/socialin/android/photo/effectsnew/model/EffectItem;ILjava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/picsart/create/selection/factory/m;->i:Lmyobfuscated/Uh0/a;

    if-eqz v5, :cond_3

    iget-object v7, v5, Lmyobfuscated/Uh0/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v8, v4, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lmyobfuscated/Uh0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v4, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_5
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final declared-synchronized q()Lmyobfuscated/hi0/d;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v1, "photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/content/a;->n:Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/hi0/d;

    invoke-direct {v0}, Lmyobfuscated/hi0/d;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/d;->n(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/picsart/create/selection/factory/m;->r(Landroid/content/Context;)Lmyobfuscated/hi0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    :cond_2
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final r(Landroid/content/Context;)Lmyobfuscated/hi0/d;
    .locals 11

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v1, "photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    if-nez v2, :cond_0

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "data"

    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/picsart/effect/core/content/a;->n:Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/picsart/effect/core/content/a;->n(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/picsart/create/selection/factory/m;->C(Lmyobfuscated/Oi/j;)Lmyobfuscated/hi0/d;

    move-result-object v3

    goto/16 :goto_6

    :cond_3
    sget-object v3, Lcom/picsart/editor/base/wrappers/b;->a:Lmyobfuscated/KS/b;

    if-eqz v3, :cond_41

    check-cast v3, Lcom/picsart/settings/impl/a;

    invoke-virtual {v3}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object v3, v1

    goto/16 :goto_6

    :cond_5
    iget-object v3, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v4, "video"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "video_effects_configuration"

    goto :goto_1

    :cond_6
    const-string v5, "effects_configuration_test"

    :goto_1
    const-class v6, Lmyobfuscated/Oi/h;

    invoke-static {v6, v5}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/m;->l:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/r;

    const-class v8, Lmyobfuscated/B60/b;

    const-string v9, "premium_badge_configs"

    const-class v10, Lmyobfuscated/Oi/j;

    invoke-static {v10, v9}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    iget-object v7, v7, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/B60/b;

    instance-of v7, v6, Lmyobfuscated/Oi/j;

    if-eqz v7, :cond_4

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v8, Lcom/picsart/create/selection/factory/m;->B:Ljava/lang/reflect/Type;

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "fromJson(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/hi0/d;

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->j()I

    move-result v7

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    const/4 v3, 0x6

    :goto_3
    if-lt v7, v3, :cond_4

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lmyobfuscated/B60/b;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v3}, Lmyobfuscated/hi0/d;->o(Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/B60/b;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lmyobfuscated/B60/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmyobfuscated/hi0/d;->p(Ljava/lang/String;)V

    :cond_c
    :goto_5
    move-object v3, v6

    :goto_6
    iput-object v3, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    const/4 v4, 0x1

    if-nez v0, :cond_f

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_d
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v3, "video"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "effects/video_effects_info.json"

    goto :goto_7

    :cond_e
    const-string v0, "effects/effects_info.json"

    :goto_7
    iget-object v3, p0, Lcom/picsart/create/selection/factory/m;->m:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LC/c;

    invoke-virtual {v3, v0}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v5, Lcom/picsart/create/selection/factory/m;->B:Ljava/lang/reflect/Type;

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "fromJson(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/hi0/d;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    :cond_f
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->l()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Th0/g;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/m;->c:Lmyobfuscated/AR/a;

    invoke-virtual {v3}, Lmyobfuscated/AR/a;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v5, "recent_to_saved_migrated"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lmyobfuscated/Th0/g;->a:Lcom/socialin/android/photo/effectsnew/b;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/socialin/android/photo/effectsnew/b;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v3, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v4, "migration_tooltip_shown"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v4, "show_migration_tooltip"

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v0, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v3, "show_migration_tooltip"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_c

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->A0(Ljava/util/List;)Lmyobfuscated/Dk0/F;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Dk0/F;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    move-object v5, v4

    check-cast v5, Lmyobfuscated/Dk0/D;

    iget-object v6, v5, Lmyobfuscated/Dk0/D;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v5, v5, Lmyobfuscated/Dk0/D;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Th0/g;->a:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v6, v5}, Lcom/socialin/android/photo/effectsnew/b;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Lmyobfuscated/Th0/d;

    invoke-direct {v6, v5}, Lmyobfuscated/Th0/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v4, v0, Lmyobfuscated/Th0/g;->a:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_b

    :cond_18
    iget-object v5, v4, Lcom/socialin/android/photo/effectsnew/b;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Th0/d;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Th0/j;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, Lmyobfuscated/Th0/j;-><init>(Lmyobfuscated/Th0/d;I)V

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_a

    :catchall_0
    move-exception p1

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v4, v6}, Lcom/socialin/android/photo/effectsnew/b;->e(Ljava/util/List;)V

    :goto_b
    iget-object v4, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v5, "recent_to_saved_migrated"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v0, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v4, "show_migration_tooltip"

    invoke-virtual {v0, v6, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    :cond_1b
    :goto_c
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v3, Lmyobfuscated/H20/j;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_1c
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v3, Lmyobfuscated/H20/j;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_1d
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->a()Lmyobfuscated/hi0/b;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/c;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/c;->c()V

    goto/16 :goto_f

    :goto_d
    monitor-exit v5

    throw p1

    :cond_1f
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->q()Z

    move-result v0

    if-ne v0, v4, :cond_24

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->c:Lmyobfuscated/AR/a;

    invoke-virtual {v0}, Lmyobfuscated/AR/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_f

    :cond_20
    iget-object v3, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lmyobfuscated/H20/j;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_21
    new-instance v3, Lmyobfuscated/hi0/b;

    invoke-direct {v3}, Lmyobfuscated/hi0/b;-><init>()V

    const-string v4, "recent"

    invoke-virtual {v3, v4}, Lmyobfuscated/hi0/b;->i(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    const v5, 0x7f140559

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/hi0/b;->g(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_24
    :goto_f
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hi0/b;

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {p1, v3, v4}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/hi0/b;->g(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    iget-object p1, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz p1, :cond_40

    const-string v0, "saved"

    invoke-virtual {p1}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/hi0/b;

    invoke-virtual {v5}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "canvas"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, p0, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-static {v5}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_2a
    move-object v2, v1

    :goto_12
    invoke-virtual {p1, v2}, Lmyobfuscated/hi0/d;->n(Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/m;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/k0/j;->b(Lcom/picsart/payment/impl/subscription/data/d;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, p0, Lcom/picsart/create/selection/factory/m;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-nez v2, :cond_36

    invoke-virtual {p1}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-static {v3}, Lcom/picsart/create/selection/factory/m;->d(Lmyobfuscated/hi0/b;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2b

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hi0/b;

    invoke-static {v5}, Lcom/picsart/create/selection/factory/m;->d(Lmyobfuscated/hi0/b;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2e

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/hi0/b;

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    move-object v5, v1

    :cond_2f
    invoke-virtual {v3, v5}, Lmyobfuscated/hi0/b;->j(Ljava/util/ArrayList;)V

    goto :goto_13

    :cond_30
    invoke-virtual {p1}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_35

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/hi0/b;

    invoke-virtual {v5}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v5}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_32

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_32
    invoke-virtual {v5}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_16

    :cond_33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_17

    :cond_35
    move-object v2, v1

    :goto_17
    invoke-virtual {p1, v2}, Lmyobfuscated/hi0/d;->n(Ljava/util/ArrayList;)V

    :cond_36
    invoke-virtual {p1}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3f

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {}, Lcom/picsart/create/selection/factory/m;->c()Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_19

    :cond_37
    move-object v4, v1

    :goto_19
    invoke-virtual {v3, v4}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    :cond_38
    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hi0/b;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {}, Lcom/picsart/create/selection/factory/m;->c()Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1a

    :cond_39
    move-object v5, v1

    :goto_1a
    invoke-virtual {v4, v5}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    :cond_3a
    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3d

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hi0/b;

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3b

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3b
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_3c
    move-object v4, v5

    goto :goto_1c

    :cond_3d
    move-object v4, v1

    :cond_3e
    :goto_1c
    invoke-virtual {v3, v4}, Lmyobfuscated/hi0/b;->h(Ljava/util/List;)V

    goto/16 :goto_18

    :cond_3f
    return-object p1

    :cond_40
    return-object v1

    :cond_41
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Lcom/picsart/create/selection/factory/s;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getReportsCollectionAsRecent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->m()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->CONTROL:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Lmyobfuscated/hi0/b;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/b;

    invoke-virtual {v1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Lcom/picsart/create/selection/factory/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    return-object v0
.end method

.method public final y()Lcom/picsart/create/selection/factory/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    return-object v0
.end method

.method public final z()Lmyobfuscated/hi0/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->b:Ljava/lang/String;

    const-string v1, "photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/m;->h:Lmyobfuscated/hi0/d;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/picsart/effect/core/content/a;->n(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v0}, Lcom/picsart/create/selection/factory/m;->C(Lmyobfuscated/Oi/j;)Lmyobfuscated/hi0/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->j()Lcom/picsart/effect/core/content/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->j()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_5

    new-instance v0, Lmyobfuscated/hi0/d;

    invoke-direct {v0}, Lmyobfuscated/hi0/d;-><init>()V

    :cond_5
    return-object v0
.end method
