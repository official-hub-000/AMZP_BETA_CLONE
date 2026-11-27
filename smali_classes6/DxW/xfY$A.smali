.class public final LDxW/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDxW/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final cD:Ljava/lang/String;

.field public final hUw:I

.field public final j:I


# direct methods
.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDxW/xfY$A;->hUw:I

    iput p2, p0, LDxW/xfY$A;->j:I

    iput-object p3, p0, LDxW/xfY$A;->cD:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(IILjava/lang/String;LDxW/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LDxW/xfY$A;-><init>(IILjava/lang/String;)V

    return-void
.end method
