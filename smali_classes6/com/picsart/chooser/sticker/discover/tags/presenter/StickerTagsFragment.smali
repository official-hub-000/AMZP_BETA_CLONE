.class public final Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;
.super Lcom/picsart/chooser/root/discover/tags/TagsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/discover/tags/TagsFragment<",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;",
        "Lcom/picsart/chooser/root/discover/tags/TagsFragment;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "<init>",
        "()V",
        "myobfuscated/Rf0/s",
        "_chooser_sticker_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/root/discover/tags/TagsFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method
