.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "bind(Landroid/view/View;)Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemStickerBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/vz/l;

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;->invoke(Landroid/view/View;)Lmyobfuscated/vz/l;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lmyobfuscated/vz/l;
    .locals 12

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0d72

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v1, "Missing required view with ID: "

    if-eqz v4, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a10b1

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0a10b0

    invoke-static {v0, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v8, :cond_0

    const v0, 0x7f0a10b2

    invoke-static {v0, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    if-eqz v9, :cond_0

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    new-instance v6, Lmyobfuscated/Vm/s;

    const/16 v11, 0x17

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    const v0, 0x7f0a11ad

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v7, :cond_1

    new-instance v2, Lmyobfuscated/vz/l;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/vz/l;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/LinearLayout;Lmyobfuscated/Vm/s;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
