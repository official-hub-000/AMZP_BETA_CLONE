.class public final Lcom/vega/ability/api/text/TextAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ability/IAbility;


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/ability/api/text/IRecognizeSubtitleTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/ability/api/text/IAiWritingTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ability/di/AbilityMainKt$modules$1$1$5$invoke$$inlined$providerGet$1;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$5$invoke$$inlined$providerGet$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/text/TextAbility;->a:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/vega/ability/api/text/TextAbility;->b:Ljavax/inject/Provider;

    return-void
.end method
