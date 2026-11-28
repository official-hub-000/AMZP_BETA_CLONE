.class public final Landroidx/compose/ui/text/input/BackspaceCommand;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/EditCommand;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/EditingBuffer;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/text/input/EditingBuffer;->d:I

    iget v0, p1, Landroidx/compose/ui/text/input/EditingBuffer;->e:I

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/text/input/EditingBuffer;->a(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, Landroidx/compose/ui/text/input/EditingBuffer;->b:I

    iget v0, p1, Landroidx/compose/ui/text/input/EditingBuffer;->c:I

    invoke-virtual {p1, v1, v1}, Landroidx/compose/ui/text/input/EditingBuffer;->i(II)V

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/text/input/EditingBuffer;->a(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->d()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->d()I

    move-result v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->d()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/text/input/EditingBuffer;->a(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/input/BackspaceCommand;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Landroidx/compose/ui/text/input/BackspaceCommand;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BackspaceCommand()"

    return-object v0
.end method
