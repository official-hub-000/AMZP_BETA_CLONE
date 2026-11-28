.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$config$2;->e:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$config$2;->e:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
