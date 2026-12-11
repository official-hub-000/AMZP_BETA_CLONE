.class public final Lmyobfuscated/Jw/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/Point;

.field public final f:I

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Point;ILandroid/graphics/Path;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jw/f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/Jw/f;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/Jw/f;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/Jw/f;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    iput p6, p0, Lmyobfuscated/Jw/f;->f:I

    iput-object p7, p0, Lmyobfuscated/Jw/f;->g:Landroid/graphics/Path;

    iput-object p8, p0, Lmyobfuscated/Jw/f;->h:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/f;->h:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    return-object v0
.end method

.method public final c()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/f;->g:Landroid/graphics/Path;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/f;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Jw/f;->f:I

    return v0
.end method
