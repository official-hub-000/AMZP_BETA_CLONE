.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/text/MatchResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/text/MatchResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "\uff1b"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ";"

    goto :goto_1

    :sswitch_1
    const-string v0, "\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ":"

    goto :goto_1

    :sswitch_2
    const-string v0, "\uff0c"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ","

    goto :goto_1

    :sswitch_3
    const-string v0, "\uff01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "!"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "."

    goto :goto_1

    :sswitch_5
    const-string v0, "\u201c"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "\""

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x201c -> :sswitch_5
        0x3002 -> :sswitch_4
        0xff01 -> :sswitch_3
        0xff0c -> :sswitch_2
        0xff1a -> :sswitch_1
        0xff1b -> :sswitch_0
    .end sparse-switch
.end method
