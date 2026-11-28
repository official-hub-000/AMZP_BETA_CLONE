.class public final synthetic Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$onCreateViewHolder$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    const-string v4, "allowShowTips"

    const-string v5, "allowShowTips()Z"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v1

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->v:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->u:Lcom/vega/kv/KvStorage;

    const-string v1, "import_font_tips"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->v:Z

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->u:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v3, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
