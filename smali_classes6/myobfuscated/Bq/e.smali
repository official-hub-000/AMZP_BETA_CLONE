.class public final synthetic Lmyobfuscated/Bq/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/tq/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/e;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Bq/e;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Bq/e;->c:Lmyobfuscated/tq/o;

    iput-object p4, p0, Lmyobfuscated/Bq/e;->d:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/Bq/e;->e:I

    iput p6, p0, Lmyobfuscated/Bq/e;->f:I

    iput-object p7, p0, Lmyobfuscated/Bq/e;->g:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/L/f;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bk/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Bk/j;-><init>(I)V

    iget-object v3, p0, Lmyobfuscated/Bq/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v10, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$1;

    invoke-direct {v10, v0, v3}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v0, v3}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;

    iget-object v4, p0, Lmyobfuscated/Bq/e;->b:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/Bq/e;->c:Lmyobfuscated/tq/o;

    iget-object v6, p0, Lmyobfuscated/Bq/e;->d:Ljava/lang/String;

    iget v7, p0, Lmyobfuscated/Bq/e;->e:I

    iget v8, p0, Lmyobfuscated/Bq/e;->f:I

    iget-object v9, p0, Lmyobfuscated/Bq/e;->g:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v2 .. v9}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;)V

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const/4 v4, 0x1

    const v5, -0x410876af

    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v10, v0, v3}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
