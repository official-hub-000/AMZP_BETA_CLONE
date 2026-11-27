.class final LLCA/BM$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;-><init>(LLCA/kh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/BM$h;->j:LLCA/BM;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ZLnH/MY;JJZLLCA/Ki;)Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, LLCA/BM$h;->j:LLCA/BM;

    invoke-static {v0, p2, p3, p4}, LLCA/BM;->hUw(LLCA/BM;LnH/MY;J)J

    move-result-wide p3

    iget-object v0, p0, LLCA/BM$h;->j:LLCA/BM;

    invoke-static {v0, p2, p5, p6}, LLCA/BM;->hUw(LLCA/BM;LnH/MY;J)J

    move-result-wide v3

    iget-object p2, p0, LLCA/BM$h;->j:LLCA/BM;

    invoke-virtual {p2, p1}, LLCA/BM;->D1(Z)V

    iget-object v1, p0, LLCA/BM$h;->j:LLCA/BM;

    invoke-static {p3, p4}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v2

    move v5, p7

    move-object v6, p8

    invoke-virtual/range {v1 .. v6}, LLCA/BM;->hP(Lh/XSt;JZLLCA/Ki;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v2, p2

    check-cast v2, LnH/MY;

    check-cast p3, Lh/XSt;

    invoke-virtual {p3}, Lh/XSt;->ah()J

    move-result-wide v3

    check-cast p4, Lh/XSt;

    invoke-virtual {p4}, Lh/XSt;->ah()J

    move-result-wide v5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, p6

    check-cast v8, LLCA/Ki;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LLCA/BM$h;->hUw(ZLnH/MY;JJZLLCA/Ki;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
