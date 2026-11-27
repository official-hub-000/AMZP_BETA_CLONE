.class public final LVXw/kh;
.super Ljava/lang/Object;

# interfaces
.implements LVXw/KLa;


# static fields
.field public static final hUw:LVXw/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/kh;

    invoke-direct {v0}, LVXw/kh;-><init>()V

    sput-object v0, LVXw/kh;->hUw:LVXw/kh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method
