.class Lcom/nextmotion/wtko;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final ioc:Landroid/widget/ListView;

.field final mpk:Ljava/util/ArrayList;

.field final rml:Landroid/widget/BaseAdapter;

.field final skc:[Ljava/lang/String;

.field final tzn:Ljava/util/ArrayList;

.field final uql:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/BaseAdapter;Landroid/widget/ListView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wtko;->skc:[Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/wtko;->tzn:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/wtko;->mpk:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/nextmotion/wtko;->rml:Landroid/widget/BaseAdapter;

    iput-object p5, p0, Lcom/nextmotion/wtko;->ioc:Landroid/widget/ListView;

    iput-object p6, p0, Lcom/nextmotion/wtko;->uql:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12ac4

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x182f7

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xebf8

    invoke-static {v3}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    aput-object v4, v2, v0

    const v4, 0xa010

    invoke-static {v4, p1, v2}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x1b27

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aput-object p1, v2, v0

    const v2, 0x16e5a

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x19ac

    invoke-static {v7, v5, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1983

    invoke-static {v5, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0x120ea

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    :cond_0
    :goto_0
    const v6, 0xdad7

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x1d02

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/ril;

    const v7, 0x8643

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, p1, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x15574

    invoke-static {v7, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Locale;

    aput-object v9, v8, v0

    invoke-static {v4, v7, v8}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p1, v8, v0

    const v9, 0x16987

    invoke-static {v9, v7, v8}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    const v7, 0xea71

    invoke-static {v7, v6}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Locale;

    aput-object v10, v8, v0

    invoke-static {v4, v7, v8}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p1, v8, v0

    invoke-static {v9, v7, v8}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v6, v8, v0

    const v6, 0x156e3

    invoke-static {v6, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x45af

    invoke-static {p1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/BaseAdapter;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x14095

    invoke-static {v3, p1, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x34a9

    invoke-static {p1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v2, 0x2aa1

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x1319a

    invoke-static {p1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
