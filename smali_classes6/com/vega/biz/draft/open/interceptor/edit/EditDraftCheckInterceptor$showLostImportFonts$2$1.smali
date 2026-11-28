.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$1;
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
.field public final synthetic e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$1;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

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

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$1;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iput-object p1, v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
