.class public abstract LM6/et$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(JLM6/et$xfY;)LM6/et$A;
    .locals 1

    new-instance v0, LM6/CU;

    invoke-direct {v0, p0, p1, p2}, LM6/CU;-><init>(JLM6/et$xfY;)V

    return-object v0
.end method

.method public static j(JLM6/Ki;LM6/Enc;I)LM6/et$A;
    .locals 0

    invoke-static {p2, p3, p4}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object p2

    invoke-static {p0, p1, p2}, LM6/et$A;->hUw(JLM6/et$xfY;)LM6/et$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract cD()LM6/et$xfY;
.end method

.method public abstract x()J
.end method
