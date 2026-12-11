.class public final Lcom/picsart/editor/tools/ui/shape/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/picsart/masker/BrushFragment;

.field public final d:Lmyobfuscated/Ck0/g;

.field public e:Lmyobfuscated/bM/d;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/BrushFragment;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/a;->c:Lcom/picsart/masker/BrushFragment;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/a;->d:Lmyobfuscated/Ck0/g;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/a;->g:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/a;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/a2/a0;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/shape/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/editor/tools/ui/shape/ShapeChooserViewModel$initShapeList$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/editor/tools/ui/shape/ShapeChooserViewModel$initShapeList$1;-><init>(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/shape/b;

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/shape/b;->e:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/iC/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iC/b;-><init>(Lcom/picsart/editor/tools/ui/shape/a;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/tools/ui/shape/b;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/shape/b;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/iC/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/iC/b;-><init>(Lcom/picsart/editor/tools/ui/shape/a;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
