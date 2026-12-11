.class public final synthetic Lmyobfuscated/kJ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j60/h;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/picsart/image/ImageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/Long;Lcom/picsart/image/ImageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kJ/l;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lmyobfuscated/kJ/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kJ/l;->c:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/kJ/l;->d:I

    iput-object p5, p0, Lmyobfuscated/kJ/l;->e:Ljava/lang/Long;

    iput-object p6, p0, Lmyobfuscated/kJ/l;->f:Lcom/picsart/image/ImageItem;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    iget-object v1, p0, Lmyobfuscated/kJ/l;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/V;

    new-instance v2, Lmyobfuscated/MI/c;

    iget-object v3, p0, Lmyobfuscated/kJ/l;->f:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->UNSPLASH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CMS_BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->F()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CMS_TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CMS_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PHOTOS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;

    invoke-virtual {v3, v5}, Lcom/picsart/imagebrowser/viewmodel/a;->y4(Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x18

    iget-object v3, p0, Lmyobfuscated/kJ/l;->e:Ljava/lang/Long;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/MI/c;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v0, Lcom/picsart/social/f;

    move-object v5, v2

    iget-object v2, p0, Lmyobfuscated/kJ/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/kJ/l;->c:Ljava/util/List;

    iget v4, p0, Lmyobfuscated/kJ/l;->d:I

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/social/f;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILmyobfuscated/MI/c;Ljava/lang/String;)V

    return-void
.end method
