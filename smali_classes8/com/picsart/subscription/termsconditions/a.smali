.class public final synthetic Lcom/picsart/subscription/termsconditions/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/l60/G2;

.field public final synthetic b:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final synthetic c:Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/G2;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/termsconditions/a;->a:Lmyobfuscated/l60/G2;

    iput-object p2, p0, Lcom/picsart/subscription/termsconditions/a;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p3, p0, Lcom/picsart/subscription/termsconditions/a;->c:Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;->b:I

    iget-object p1, p0, Lcom/picsart/subscription/termsconditions/a;->a:Lmyobfuscated/l60/G2;

    iget-object p1, p1, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/termsconditions/a;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/termsconditions/a;->c:Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;

    iget-object v0, v0, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;->a:Lmyobfuscated/X90/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/X90/a;->d:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksViewModel$trackLinkClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksViewModel$trackLinkClick$1;-><init>(Lmyobfuscated/X90/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void
.end method
