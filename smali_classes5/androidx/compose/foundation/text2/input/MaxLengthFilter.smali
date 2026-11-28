.class public final Landroidx/compose/foundation/text2/input/MaxLengthFilter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/InputTransformation;


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V
    .locals 8

    move-object v2, p2

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v4

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v3

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d(IILjava/lang/CharSequence;II)V

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    :cond_0
    return-void
.end method

.method public final synthetic b()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1

    invoke-static {p0}, Landroidx/compose/foundation/text2/input/InputTransformation$-CC;->$default$getKeyboardOptions(Landroidx/compose/foundation/text2/input/InputTransformation;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/MaxLengthFilter;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InputTransformation."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "maxLengthInChars"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(maxLength=0)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
