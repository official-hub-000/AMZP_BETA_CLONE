.class public final Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;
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
        "Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;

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
    .locals 2

    check-cast p2, LX/4Sc;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/4Sc;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
