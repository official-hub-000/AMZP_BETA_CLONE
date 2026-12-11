.class public final synthetic Lcom/socialin/android/photo/effects/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/KV/a;

.field public final synthetic b:Lcom/socialin/android/photo/effects/b;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/KV/a;Lcom/socialin/android/photo/effects/b;Landroid/graphics/Bitmap;Ljava/util/LinkedHashMap;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effects/a;->a:Lmyobfuscated/KV/a;

    iput-object p2, p0, Lcom/socialin/android/photo/effects/a;->b:Lcom/socialin/android/photo/effects/b;

    iput-object p3, p0, Lcom/socialin/android/photo/effects/a;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/socialin/android/photo/effects/a;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lcom/socialin/android/photo/effects/a;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/socialin/android/photo/effects/a;->a:Lmyobfuscated/KV/a;

    iput-object p1, v3, Lmyobfuscated/KV/a;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/a;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectType()Lcom/picsart/common/ItemType;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Sh0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/socialin/android/photo/effects/a;->c:Landroid/graphics/Bitmap;

    move v4, v2

    iget-object v2, p0, Lcom/socialin/android/photo/effects/a;->d:Ljava/util/LinkedHashMap;

    move v5, v4

    iget-object v4, p0, Lcom/socialin/android/photo/effects/a;->e:Lmyobfuscated/Qk0/a;

    if-eq v0, v5, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "face"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "highlights_glitter"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/Bk/x;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lcom/socialin/android/photo/effects/b;->d0:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/Bk/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_5

    new-instance p1, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;

    invoke-direct {p1, v1, v7, v0, v6}, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;-><init>(Lcom/socialin/android/photo/effects/b;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lmyobfuscated/Sh0/c;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0, v3, v4}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/socialin/android/photo/effects/b;->c0:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/Sh0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/socialin/android/photo/effects/b;->c0:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/socialin/android/photo/effects/b;->f:Lmyobfuscated/Bw/b;

    iget-object v2, v1, Lcom/socialin/android/photo/effects/b;->g:Lmyobfuscated/Jw/l;

    check-cast v2, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0, v7, v2, v6, v3}, Lcom/picsart/detection/internal/d;->e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
