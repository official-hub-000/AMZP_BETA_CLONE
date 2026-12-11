.class public final Lmyobfuscated/Sf/a;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lmyobfuscated/Sf/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/Sf/a;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Sf/a;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v0, Lmyobfuscated/Sf/a;->g:Lmyobfuscated/Sf/a;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Sf/a;->a:I

    iput p2, p0, Lmyobfuscated/Sf/a;->b:I

    iput p3, p0, Lmyobfuscated/Sf/a;->c:I

    iput p4, p0, Lmyobfuscated/Sf/a;->d:I

    iput p5, p0, Lmyobfuscated/Sf/a;->e:I

    iput-object p6, p0, Lmyobfuscated/Sf/a;->f:Landroid/graphics/Typeface;

    return-void
.end method
