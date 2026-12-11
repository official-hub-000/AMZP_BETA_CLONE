.class public final synthetic Lcom/picsart/chooser/font/custom/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/b;->a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lcom/picsart/chooser/font/custom/CustomFontsFragment$handleAddCustomFont$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/b;->a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-direct {p1, v1, v0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment$handleAddCustomFont$1;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
