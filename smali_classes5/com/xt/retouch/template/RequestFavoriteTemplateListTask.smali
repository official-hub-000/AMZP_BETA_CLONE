.class public final Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$Companion;,
        Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ltemplate/ITemplateProvider$RequestTemplateCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILtemplate/ITemplateProvider$RequestTemplateCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->b:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->c:I

    iput p4, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->d:I

    iput-object p5, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->e:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    return-void
.end method
