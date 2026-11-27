.class Lcom/nextmotion/vmgmq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final ccf:Landroid/widget/TextView;

.field final ioc:Landroid/widget/ListView;

.field final nkc:[Z

.field final ral:Ljava/lang/Runnable;

.field final rml:Landroid/widget/BaseAdapter;

.field final skc:[Ljava/lang/String;

.field final tzn:Ljava/util/ArrayList;

.field final yny:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Ljava/lang/Runnable;Landroid/widget/BaseAdapter;Landroid/widget/ListView;Landroid/widget/TextView;[ZLjava/util/ArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vmgmq;->skc:[Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/vmgmq;->ral:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/nextmotion/vmgmq;->rml:Landroid/widget/BaseAdapter;

    iput-object p4, p0, Lcom/nextmotion/vmgmq;->ioc:Landroid/widget/ListView;

    iput-object p5, p0, Lcom/nextmotion/vmgmq;->ccf:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/vmgmq;->nkc:[Z

    iput-object p7, p0, Lcom/nextmotion/vmgmq;->tzn:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/nextmotion/vmgmq;->yny:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const v0, 0x14e87    # 1.20006E-40f

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const v1, 0x12ac4

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x182f7

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xebf8

    invoke-static {v4}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    aput-object v4, v3, v2

    const v4, 0xa010

    invoke-static {v4, p1, v3}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v0, v2

    const/16 p1, 0x6514

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8bd

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/BaseAdapter;

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x14095

    invoke-static {v3, p1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x110ff

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v3, 0x2aa1

    invoke-static {v3, p1, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x1497c

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, p1, v2

    const v0, 0x82b3

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aput-object v0, p1, v1

    const v0, 0x108cd

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const v0, 0x132ac

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xac74

    invoke-static {v2, v0, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/16 v0, 0x7ece

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
