.class public final synthetic LX/2Ss;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ss;->a:Ljava/lang/String;

    iput-object p2, p0, LX/2Ss;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/2Ss;->c:Landroid/app/Activity;

    iput-object p4, p0, LX/2Ss;->d:Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Ss;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/2Ss;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/2Ss;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/2Ss;->a:Ljava/lang/String;

    iget-object v1, p0, LX/2Ss;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/2Ss;->c:Landroid/app/Activity;

    iget-object v3, p0, LX/2Ss;->d:Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;

    iget-object v4, p0, LX/2Ss;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/2Ss;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/2Ss;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
