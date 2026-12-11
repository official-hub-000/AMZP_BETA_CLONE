.class public final Lmyobfuscated/BY/k;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final synthetic c:Lmyobfuscated/BY/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/BY/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BY/k;->c:Lmyobfuscated/BY/l;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/create/selection/domain/MaskModel;

    iget-object v1, p0, Lmyobfuscated/BY/k;->c:Lmyobfuscated/BY/l;

    iget-object v1, v1, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f14067c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-direct {v0, v2}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/create/selection/domain/MaskModel;->i:Z

    iput-object v1, v0, Lcom/picsart/create/selection/domain/MaskModel;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_0
    return-void
.end method
