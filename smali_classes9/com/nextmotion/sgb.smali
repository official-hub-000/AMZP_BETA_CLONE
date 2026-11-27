.class Lcom/nextmotion/sgb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final mwt:Lcom/nextmotion/tfyz;

.field final this$0:Lcom/nextmotion/rxwem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rxwem;Lcom/nextmotion/tfyz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sgb;->this$0:Lcom/nextmotion/rxwem;

    iput-object p2, p0, Lcom/nextmotion/sgb;->mwt:Lcom/nextmotion/tfyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const p2, 0x11a12

    invoke-static {p2, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rxwem;

    const v1, 0xadd5

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const v1, 0x14aa9

    invoke-static {v1, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tfyz;

    const/16 v2, 0x4199

    invoke-static {v2, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/rxwem;

    const/16 v0, 0x4adf

    invoke-static {v0, p2}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v1, 0x5fa3

    invoke-static {v1, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Iterator;

    :cond_1
    :goto_0
    const v0, 0xdad7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d02

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    if-eq v0, p1, :cond_1

    const/16 v1, 0x5af9

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const v3, 0x169cd

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
