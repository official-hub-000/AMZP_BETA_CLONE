.class public final Lmyobfuscated/BX/q;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(IIILkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BX/q;->a:I

    iput p2, p0, Lmyobfuscated/BX/q;->b:I

    iput p3, p0, Lmyobfuscated/BX/q;->c:I

    iput-object p4, p0, Lmyobfuscated/BX/q;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outline"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/BX/q;->a:I

    iget p1, p0, Lmyobfuscated/BX/q;->c:I

    add-int v3, v1, p1

    iget v2, p0, Lmyobfuscated/BX/q;->b:I

    add-int v4, v2, p1

    iget-object p1, p0, Lmyobfuscated/BX/q;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
