.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    iget-object v3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->g:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
