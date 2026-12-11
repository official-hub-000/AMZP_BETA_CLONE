.class public final Lmyobfuscated/V00/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/i10/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/i10/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/V00/e;->c:Lmyobfuscated/i10/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/V00/e;->f:I

    return-void
.end method

.method public static final f0(Lmyobfuscated/V00/e;I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/i10/a;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "color_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final e0(Ljava/util/List;Ljava/util/Set;)V
    .locals 7

    const-string v0, "colorStrings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePalette"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, -0x1

    iput v2, p0, Lmyobfuscated/V00/e;->f:I

    sget-object v3, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmyobfuscated/i10/a;->d:Lmyobfuscated/i10/a;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ge v4, v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lmyobfuscated/V00/e;->f0(Lmyobfuscated/V00/e;I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v1}, Lmyobfuscated/V00/e;->f0(Lmyobfuscated/V00/e;I)V

    const/high16 v3, -0x1000000

    if-ne v1, v3, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p0, v3}, Lmyobfuscated/V00/e;->f0(Lmyobfuscated/V00/e;I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/V00/e;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt p1, v6, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iput p1, p0, Lmyobfuscated/V00/e;->f:I

    :cond_4
    iput-object v5, p0, Lmyobfuscated/V00/e;->g:Ljava/lang/Integer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/V00/e;->h:Z

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
