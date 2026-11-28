.class public final synthetic LX/1Zr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zr;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Zr;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "prop_flip"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->N6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
