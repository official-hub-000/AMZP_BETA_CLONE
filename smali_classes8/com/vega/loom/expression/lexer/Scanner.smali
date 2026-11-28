.class public final Lcom/vega/loom/expression/lexer/Scanner;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iput v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    return-void
.end method

.method public static f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_2

    iget v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iput v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    :goto_1
    iget v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/loom/expression/lexer/Scanner;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/expression/lexer/Scanner;->c()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/vega/loom/expression/lexer/Scanner;->f(Lcom/vega/loom/expression/lexer/Scanner;I)Ljava/lang/String;

    return-void
.end method

.method public final c()C
    .locals 2

    iget v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/lexer/Scanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/vega/loom/expression/lexer/Scanner;->b:I

    invoke-static {v1, p1, v0}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
