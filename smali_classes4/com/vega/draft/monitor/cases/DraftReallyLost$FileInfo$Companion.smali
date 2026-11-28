.class public final Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;)Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v3, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;

    new-instance v2, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$7;

    invoke-direct {v2, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$7;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    new-instance v1, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$8;

    invoke-direct {v1, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$8;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$9;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$9;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-object v3

    :sswitch_0
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;

    new-instance v2, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$1;

    invoke-direct {v2, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$1;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    new-instance v1, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$2;

    invoke-direct {v1, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$2;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$3;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$3;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "script_template"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;

    new-instance v2, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$4;

    invoke-direct {v2, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$4;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V

    sget-object v1, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$5;->e:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$5;

    sget-object v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;->e:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_3
        -0x51863cdb -> :sswitch_2
        0x2f6e0a -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method
