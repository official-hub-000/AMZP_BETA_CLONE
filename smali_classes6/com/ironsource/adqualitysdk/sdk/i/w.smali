.class public final Lcom/ironsource/adqualitysdk/sdk/i/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/z0;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/B;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/w;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/w;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/w;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ﾒ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/w;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/w;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/B;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﱟ:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
