.class public abstract Lmyobfuscated/fX/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/fX/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e525732

    invoke-static {v0}, Lmyobfuscated/fD/d;->o0(I)Lmyobfuscated/fX/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/fX/a;->b:Lmyobfuscated/fX/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/fX/a;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/cX/a;Lcom/facebook/internal/U;)Landroid/graphics/Bitmap;
.end method

.method public final b(Ljava/io/DataInputStream;)Lkotlin/Pair;
    .locals 4

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/internal/U;->M()I

    move-result p1

    invoke-virtual {v0}, Lcom/facebook/internal/U;->M()I

    move-result v1

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/internal/U;->M()I

    move-result v3

    aget-object v2, v2, v3

    new-instance v3, Lmyobfuscated/cX/a;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/cX/a;-><init>(IILandroid/graphics/Bitmap$Config;)V

    invoke-virtual {p0, v3, v0}, Lmyobfuscated/fX/a;->a(Lmyobfuscated/cX/a;Lcom/facebook/internal/U;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v0, v0, Lcom/facebook/internal/U;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public c(Ljava/io/DataOutputStream;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/fX/a;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-eqz p2, :cond_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_1

    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method
