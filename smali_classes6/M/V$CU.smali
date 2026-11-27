.class public final LM/V$CU;
.super Ljava/lang/Object;

# interfaces
.implements LM/V$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LM/V$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/V$CU;

    invoke-direct {v0}, LM/V$CU;-><init>()V

    sput-object v0, LM/V$CU;->hUw:LM/V$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
