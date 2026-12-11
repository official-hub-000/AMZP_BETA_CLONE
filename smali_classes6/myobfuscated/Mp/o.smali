.class public final synthetic Lmyobfuscated/Mp/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLjava/lang/Float;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/o;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Mp/o;->b:F

    iput p3, p0, Lmyobfuscated/Mp/o;->c:F

    iput-object p4, p0, Lmyobfuscated/Mp/o;->d:Ljava/lang/Float;

    iput-object p5, p0, Lmyobfuscated/Mp/o;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/L/f;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/MA/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/MA/b;-><init>(I)V

    sget-object v1, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$1;

    iget-object v3, p0, Lmyobfuscated/Mp/o;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$2;

    invoke-direct {v9, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$3;

    invoke-direct {v0, v1, v3}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;

    iget v4, p0, Lmyobfuscated/Mp/o;->b:F

    iget v5, p0, Lmyobfuscated/Mp/o;->c:F

    iget-object v6, p0, Lmyobfuscated/Mp/o;->d:Ljava/lang/Float;

    iget-object v7, p0, Lmyobfuscated/Mp/o;->e:Lmyobfuscated/Qk0/c;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;-><init>(Ljava/util/List;FFLjava/lang/Float;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x1

    const v4, -0x25b7f321

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v8, v9, v0, v1}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
