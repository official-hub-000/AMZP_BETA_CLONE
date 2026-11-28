.class public final Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;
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
        "Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;

    invoke-direct {v0}, Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;-><init>()V

    sput-object v0, Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;->e:Lcom/vega/adeditorbase/di/AdeditorbaseMainKt$modules$1$1$10;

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

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;-><init>(Lorg/koin/core/scope/Scope;)V

    return-object v0
.end method
