.class public final LlS/XSt;
.super LlS/cY;


# static fields
.field public static final hUw:LlS/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlS/XSt;

    invoke-direct {v0}, LlS/XSt;-><init>()V

    sput-object v0, LlS/XSt;->hUw:LlS/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LlS/cY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
