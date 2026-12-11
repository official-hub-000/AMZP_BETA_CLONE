.class public final Lcom/picsart/studio/editor/history/action/EffectAction;
.super Lcom/picsart/editor/domain/entity/history/a;

# interfaces
.implements Lmyobfuscated/FA/b;
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/t7/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u001aR&\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R(\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/EffectAction;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lmyobfuscated/FA/b;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/t7/a;",
        "",
        "",
        "",
        "s",
        "Ljava/util/Map;",
        "effectParams",
        "Lcom/picsart/studio/common/selection/Resource;",
        "t",
        "Lcom/picsart/studio/common/selection/Resource;",
        "k1",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "p1",
        "(Lcom/picsart/studio/common/selection/Resource;)V",
        "backgroundResource",
        "Lcom/picsart/masker/data/BrushData;",
        "value",
        "u",
        "Lcom/picsart/masker/data/BrushData;",
        "c1",
        "()Lcom/picsart/masker/data/BrushData;",
        "brushData",
        "myobfuscated/fD/a",
        "Lcom/picsart/effect/core/content/a;",
        "contentRepository",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/history/action/EffectAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect"
    .end annotation
.end field

.field private t:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background_resource"
    .end annotation
.end field

.field private u:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field

.field public transient v:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/history/action/EffectAction$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/action/EffectAction$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/history/action/EffectAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/masker/data/BrushData;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/RV/b;->M(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p3, "name"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "effectParameter"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    const-string p1, "name"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/entity/history/a;->Q(Landroid/os/Parcel;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    const-class v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    const-class v0, Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/data/BrushData;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/studio/common/selection/Resource;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->v:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/16 v2, 0x5a

    invoke-static {p1, v0, v2}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->v:Landroid/graphics/Bitmap;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/EffectAction;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v3, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/history/action/EffectAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->v:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl/b;->P(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c1()Lcom/picsart/masker/data/BrushData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;-><init>(Lcom/picsart/studio/editor/history/action/EffectAction;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    iget-object v6, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v6

    const-class p1, Lcom/picsart/effect/core/content/a;

    const/16 v2, 0xc

    invoke-static {v6, p1, v4, v4, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/a;

    iput-object v6, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    new-instance p1, Lcom/picsart/create/selection/factory/m;

    invoke-direct {p1, v6, v4}, Lcom/picsart/create/selection/factory/m;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v2

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/history/action/EffectAction$computeIsContentPremium$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/effect/core/content/a;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_6

    const-string v0, "effects_brush_segments_settings"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->b()V

    :cond_0
    return-void
.end method

.method public final k1()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "None"

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final o1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final p1(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/entity/history/a;->b(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->s:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmyobfuscated/Sk0/a;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lmyobfuscated/Sk0/d;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->t:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/picsart/create/selection/factory/m;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/create/selection/factory/m;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isPremium()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    const-string v1, "gen_ai"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/EffectAction;->u:Lcom/picsart/masker/data/BrushData;

    if-eqz v1, :cond_2

    const-string v2, "effects_brush_segments_settings"

    invoke-virtual {v1, v2}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v2, Lmyobfuscated/FA/g;

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    const-string v3, "effects"

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :goto_2
    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    :goto_4
    invoke-direct {v2, v3, p1}, Lmyobfuscated/FA/g;-><init>(Ljava/util/Set;Z)V

    return-object v2
.end method
