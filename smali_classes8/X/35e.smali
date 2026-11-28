.class public final synthetic LX/35e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity$ReWebChromeClient;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/WebBaseActivity$ReWebChromeClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35e;->a:Lcom/vega/web/WebBaseActivity$ReWebChromeClient;

    iput-object p2, p0, LX/35e;->b:Ljava/lang/String;

    iput-object p3, p0, LX/35e;->c:Ljava/lang/String;

    iput-object p4, p0, LX/35e;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/35e;->a:Lcom/vega/web/WebBaseActivity$ReWebChromeClient;

    iget-object v4, p0, LX/35e;->b:Ljava/lang/String;

    iget-object v3, p0, LX/35e;->c:Ljava/lang/String;

    iget-object v2, p0, LX/35e;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/vega/web/WebBaseActivity$ReWebChromeClient;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v5, Lcom/vega/web/WebBaseActivity$ReWebChromeClient;->a:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
