.class public LDLv/qfV$xfY;
.super LAS/F$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDLv/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private hUw:LzEz/c$XSt;


# direct methods
.method public constructor <init>(LzEz/c$XSt;)V
    .locals 0

    invoke-direct {p0}, LAS/F$CU;-><init>()V

    iput-object p1, p0, LDLv/qfV$xfY;->hUw:LzEz/c$XSt;

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 1

    iget-object v0, p0, LDLv/qfV$xfY;->hUw:LzEz/c$XSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LzEz/c$XSt;->q(I)V

    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LDLv/qfV$xfY;->hUw:LzEz/c$XSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LzEz/c$XSt;->H(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
