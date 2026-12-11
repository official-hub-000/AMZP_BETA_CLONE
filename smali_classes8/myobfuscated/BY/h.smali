.class public final Lmyobfuscated/BY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q2()V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q2()V

    return-void
.end method
