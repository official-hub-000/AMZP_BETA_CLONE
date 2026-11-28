.class public final Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;
.super Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;-><init>(Landroid/content/Context;)V

    const-string v0, "AIMakeupProviderImpl"

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;->u:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;->v:Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_makeup_multi_face"

    return-object v0
.end method

.method public final v(Lcom/xt/retouch/effect/api/GroupItem;Lcom/xt/retouch/effect/api/GroupItem;)Lcom/xt/retouch/effect/api/GroupItem;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v4, v1, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    iget-object v5, p1, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    const/16 v6, 0x1dff

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/effect/api/GroupItem;->a(Lcom/xt/retouch/effect/api/GroupItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;->v:Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "XTMakeupAll"

    const-string v0, "Makeup Set"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "XTMakeupEyePart"

    const-string v0, "Eye Shadow"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "XTMakeupLips"

    const-string v3, "Lipstick"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "XTMakeupLipsColor"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "XTMakeupFacial"

    const-string v0, "Contouring"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "XTMakeupHighlight"

    const-string v0, "Highlighter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "XTMakeupBlusher"

    const-string v3, "Blush"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "XTMakeupBlusherColor"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeLash"

    const-string v3, "Eyelashes"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeLashColor"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "XTMakeupEyelight"

    const-string v0, "Eye Light"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "XTMakeupEyeMazing"

    const-string v0, "Under Eye"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, "XTMakeupFreckle"

    const-string v0, "Beauty Mark"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeLine"

    const-string v3, "Eyeliner"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeLineColor"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-string v1, "XTMakeupPupil"

    const-string v0, "Colored Contacts"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeBrow"

    const-string v3, "Eyebrows"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-string v0, "XTMakeupEyeBrowColor"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-string v1, "XTMakeupEyeLid"

    const-string v0, "Double Eyelid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-string v1, "XTMakeupEye"

    const-string v0, "Eye Makeup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-string v1, "XTMakeupFoundation"

    const-string v0, "Foundation"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
