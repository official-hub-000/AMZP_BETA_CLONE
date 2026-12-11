.class public final synthetic Lmyobfuscated/Mp/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mp/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Mp/u;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Mp/u;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Mp/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/L/f;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ln/a;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ln/a;-><init>(BI)V

    iget-object v1, p0, Lmyobfuscated/Mp/u;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$3;

    iget-object v5, p0, Lmyobfuscated/Mp/u;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {v4, v1, v5}, Lcom/picsart/chooser/media/albums/media/presenter/tools/SubAlbumChooserBottomSheetKt$SubAlbumChooserBottomSheet$lambda$0$1$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x1

    const v6, -0x410876af

    invoke-direct {v1, v4, v5, v6}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v3, v0, v1}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/M/o;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/MA/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/MA/b;-><init>(I)V

    sget-object v1, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$1;

    iget-object v2, p0, Lmyobfuscated/Mp/u;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$2;

    invoke-direct {v4, v0, v2}, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$4;

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$4;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$5;

    iget-object v5, p0, Lmyobfuscated/Mp/u;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, v2, v5}, Lcom/picsart/chooser/media/albums/media/presenter/tools/OtherAppsBottomSheetKt$OtherAppsBottomSheet$lambda$0$1$1$0$$inlined$items$default$5;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x1

    const v6, 0x29b3c0fe

    invoke-direct {v2, v1, v5, v6}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    check-cast p1, Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {p1, v3, v4, v0, v2}, Landroidx/compose/foundation/lazy/grid/b;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
