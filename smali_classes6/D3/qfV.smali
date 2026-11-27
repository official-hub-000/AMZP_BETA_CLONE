.class public final LD3/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LD3/V;


# instance fields
.field private final hUw:Ljava/lang/CharSequence;

.field private final j:LD3/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;LD3/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    iput-object p2, p0, LD3/qfV;->j:LD3/K;

    return-void
.end method


# virtual methods
.method public cD(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, LD3/qfV;->j:LD3/K;

    invoke-virtual {v0, p1}, LD3/K;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public hUw(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, LD3/qfV;->j:LD3/K;

    invoke-virtual {v0, p1}, LD3/K;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public j(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, LD3/qfV;->j:LD3/K;

    invoke-virtual {v0, p1}, LD3/K;->E(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public x(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, LD3/qfV;->j:LD3/K;

    invoke-virtual {v0, p1}, LD3/K;->E(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LD3/qfV;->hUw:Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method
