.class public final synthetic Lmyobfuscated/G30/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/xV/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xV/b;ILcom/picsart/user/model/ViewerUser;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/r;->a:Lmyobfuscated/xV/b;

    iput p2, p0, Lmyobfuscated/G30/r;->b:I

    iput-object p3, p0, Lmyobfuscated/G30/r;->c:Lcom/picsart/user/model/ViewerUser;

    iput-boolean p4, p0, Lmyobfuscated/G30/r;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    iget-boolean v0, p0, Lmyobfuscated/G30/r;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LIKE_LIST:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REPOST_LIST:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/G30/r;->c:Lcom/picsart/user/model/ViewerUser;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lmyobfuscated/G30/r;->a:Lmyobfuscated/xV/b;

    iget v2, p0, Lmyobfuscated/G30/r;->b:I

    invoke-interface {v0, v2, p1, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void
.end method
