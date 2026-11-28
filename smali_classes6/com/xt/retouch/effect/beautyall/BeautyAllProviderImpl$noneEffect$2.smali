.class public final Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;-><init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/beautyall/BeautyAllResourceDao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/NoneEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;->e:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/effect/NoneEffect;

    const-string v0, "beauty_all"

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/NoneEffect;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
