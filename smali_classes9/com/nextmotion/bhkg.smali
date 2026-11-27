.class final Lcom/nextmotion/bhkg;
.super Landroid/graphics/drawable/GradientDrawable;


# static fields
.field static final FIELD:I = 0x0

.field static final SEL:I = 0x2

.field static final dfs:I = 0x3

.field static final jnk:I = 0x1

.field static final mif:I = 0x4


# instance fields
.field final kind:I

.field on:Z

.field pht:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IZIF)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput p1, p0, Lcom/nextmotion/bhkg;->kind:I

    iput-boolean p2, p0, Lcom/nextmotion/bhkg;->on:Z

    iput p3, p0, Lcom/nextmotion/bhkg;->pht:I

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/16 p3, 0x3a59

    invoke-static {p3, p0, p2}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v0

    const p2, 0x16431

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public setTint(I)V
    .locals 0

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    return-void
.end method
