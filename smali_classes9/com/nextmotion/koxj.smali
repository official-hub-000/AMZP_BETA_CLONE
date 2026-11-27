.class Lcom/nextmotion/koxj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final this$0:Lcom/nextmotion/vofpf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/vofpf;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/koxj;->this$0:Lcom/nextmotion/vofpf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const v0, 0x15aa9

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vofpf;

    const v2, 0xa459

    invoke-static {v2, v1}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, p2, v3

    const v1, 0xce28

    const/4 v4, 0x0

    invoke-static {v1, v4, p2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vofpf;

    const v5, 0xdde7

    invoke-static {v5, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x120ea

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :goto_0
    const v6, 0xdad7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/16 v6, 0x1d02

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/ril;

    new-array v8, p1, [Ljava/lang/Object;

    const v9, 0xea71

    invoke-static {v9, v6}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v3

    const v10, 0x12c8a

    invoke-static {v10, p2, v8}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/vofpf;

    const v10, 0xa0b8

    invoke-static {v10, v8}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v9, v6}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v7, v3

    const/16 v6, 0x593f

    invoke-static {v6}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    aput-object v6, v7, p1

    const/16 v6, 0x7b6a

    invoke-static {v6, v8, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/vofpf;

    invoke-static {v2, v6}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v3

    aput-object p2, v1, p1

    const/16 p2, 0x3901

    invoke-static {p2, v4, v1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vofpf;

    const/16 v2, 0x60c

    invoke-static {v2, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p2, v3

    aput-object v4, p2, p1

    const/16 v1, 0x7415

    invoke-static {v1, v4, p2}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vofpf;

    invoke-static {v5, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    aput-object v1, p2, v3

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vofpf;

    const v2, 0xa527

    invoke-static {v2, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    aput-object v1, p2, p1

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    const v1, 0x11be3

    invoke-static {v1, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    aput-object p1, p2, v7

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    const v1, 0xb045

    invoke-static {v1, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v3

    const/4 v1, 0x3

    aput-object p1, p2, v1

    const p1, 0x91ba

    invoke-static {p1, v4, p2}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    const p2, 0xc05a

    invoke-static {p2, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/BaseAdapter;

    new-array p2, v3, [Ljava/lang/Object;

    const v1, 0x14095

    invoke-static {v1, p1, p2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    const/16 p2, 0x2faf

    invoke-static {p2, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, v3, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    const p2, 0x14576

    invoke-static {p2, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vofpf;

    invoke-static {p2, p1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
