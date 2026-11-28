.class public final Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1$1;->e:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1$1;->e:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
