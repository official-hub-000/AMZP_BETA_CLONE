.class public final Lmyobfuscated/V00/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/V00/u;

.field public final b:Lmyobfuscated/V00/g;

.field public c:Ljava/util/List;

.field public d:I

.field public e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/V00/u;Lmyobfuscated/V00/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iput-object p2, p0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/V00/x;->d:I

    iput p1, p0, Lmyobfuscated/V00/x;->f:I

    iput p1, p0, Lmyobfuscated/V00/x;->g:I

    return-void
.end method
