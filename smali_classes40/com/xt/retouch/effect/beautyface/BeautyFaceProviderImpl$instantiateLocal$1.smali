.class public final Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;->f()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/LocalItem;",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;->e:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p2

    check-cast p1, Lcom/xt/retouch/effect/LocalItem;

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;

    iget-object v1, p1, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/effect/LocalItem;->b:Ljava/lang/String;

    iget v4, p1, Lcom/xt/retouch/effect/LocalItem;->d:I

    iget-object v5, p1, Lcom/xt/retouch/effect/LocalItem;->g:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/effect/LocalItem;->e:Ljava/lang/Integer;

    iget-object v7, p1, Lcom/xt/retouch/effect/LocalItem;->f:Ljava/lang/Integer;

    iget-object v9, p1, Lcom/xt/retouch/effect/LocalItem;->h:Ljava/lang/String;

    iget-object v10, p1, Lcom/xt/retouch/effect/LocalItem;->j:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
