.class final LYOD/aW8$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYOD/aW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYOD/aW8$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/aW8$xfY;

    invoke-direct {v0}, LYOD/aW8$xfY;-><init>()V

    sput-object v0, LYOD/aW8$xfY;->j:LYOD/aW8$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LYOD/n;
    .locals 6

    new-instance v0, LYOD/n;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LYOD/n;-><init>(JLg3/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LYOD/aW8$xfY;->hUw()LYOD/n;

    move-result-object v0

    return-object v0
.end method
