.class public final LX/4KJ;
.super Ljava/lang/Object;

# interfaces
.implements LX/4KK;


# static fields
.field public static final a:LX/4KJ;

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/4KJ;

    invoke-direct {v0}, LX/4KJ;-><init>()V

    sput-object v0, LX/4KJ;->a:LX/4KJ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LX/4KJ;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
