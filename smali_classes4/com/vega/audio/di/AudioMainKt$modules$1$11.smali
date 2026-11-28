.class public final Lcom/vega/audio/di/AudioMainKt$modules$1$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/audio/tone/clonetone/api/CloneToneService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/di/AudioMainKt$modules$1$11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/di/AudioMainKt$modules$1$11;

    invoke-direct {v0}, Lcom/vega/audio/di/AudioMainKt$modules$1$11;-><init>()V

    sput-object v0, Lcom/vega/audio/di/AudioMainKt$modules$1$11;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$11;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/api/CloneToneServiceFactory;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/audio/tone/clonetone/api/CloneToneServiceFactory;->a()Lcom/vega/audio/tone/clonetone/api/CloneToneService;

    move-result-object v0

    return-object v0
.end method
