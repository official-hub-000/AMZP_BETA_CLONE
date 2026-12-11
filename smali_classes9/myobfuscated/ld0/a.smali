.class public final synthetic Lmyobfuscated/ld0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

.field public final synthetic c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ld0/b;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/ld0/a;->a:I

    iput-object p2, p0, Lmyobfuscated/ld0/a;->b:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    iput-object p3, p0, Lmyobfuscated/ld0/a;->c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/ld0/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ld0/a;->c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    invoke-virtual {v0, p1}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->s4(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ld0/a;->b:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ld0/a;->c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    invoke-virtual {v0, p1}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->s4(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ld0/a;->b:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
