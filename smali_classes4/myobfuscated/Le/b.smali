.class public abstract Lmyobfuscated/Le/b;
.super Lmyobfuscated/Ie/a;


# static fields
.field public static final k:[I


# instance fields
.field public final e:Lmyobfuscated/Ke/b;

.field public f:[I

.field public g:I

.field public h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

.field public i:Lmyobfuscated/He/g;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ke/a;->h:[I

    sput-object v0, Lmyobfuscated/Le/b;->k:[I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Ie/a;->b:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/soloader/r;

    invoke-direct {v0, p0}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lmyobfuscated/Le/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/Le/d;-><init>(ILmyobfuscated/Le/d;Lcom/facebook/soloader/r;)V

    iput-object v2, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/Ie/a;->c:Z

    sget-object v0, Lmyobfuscated/Le/b;->k:[I

    iput-object v0, p0, Lmyobfuscated/Le/b;->f:[I

    sget-object v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->DEFAULT_ROOT_VALUE_SEPARATOR:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object v0, p0, Lmyobfuscated/Le/b;->i:Lmyobfuscated/He/g;

    iput-object p1, p0, Lmyobfuscated/Le/b;->e:Lmyobfuscated/Ke/b;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7f

    iput p1, p0, Lmyobfuscated/Le/b;->g:I

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Le/b;->j:Z

    return-void
.end method
