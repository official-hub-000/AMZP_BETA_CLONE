.class public abstract Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$Companion;,
        Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$Inner;,
        Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$None;,
        Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$Right;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/nativefeed/search/model/AutocutEntryType;->a:I

    return-void
.end method
