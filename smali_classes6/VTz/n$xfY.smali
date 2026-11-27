.class public final LVTz/n$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTz/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LVTz/n$xfY;

.field private static final j:LVTz/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVTz/n$xfY;

    invoke-direct {v0}, LVTz/n$xfY;-><init>()V

    sput-object v0, LVTz/n$xfY;->hUw:LVTz/n$xfY;

    new-instance v0, LVTz/n$xfY$xfY;

    invoke-direct {v0}, LVTz/n$xfY$xfY;-><init>()V

    sput-object v0, LVTz/n$xfY;->j:LVTz/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LVTz/n;
    .locals 1

    sget-object v0, LVTz/n$xfY;->j:LVTz/n;

    return-object v0
.end method
