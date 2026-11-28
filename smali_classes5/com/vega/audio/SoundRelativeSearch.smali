.class public final Lcom/vega/audio/SoundRelativeSearch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/SoundRelativeSearch;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/SoundRelativeSearch;

    invoke-direct {v0}, Lcom/vega/audio/SoundRelativeSearch;-><init>()V

    sput-object v0, Lcom/vega/audio/SoundRelativeSearch;->a:Lcom/vega/audio/SoundRelativeSearch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/SoundRelativeSearch;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
