.class public final LVTz/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/c$xfY;
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field private final hUw:LVYI/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LVYI/CU;->q:I

    sput v0, LVTz/c;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LVTz/c$xfY;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LVTz/c;->hUw:LVYI/CU;

    return-void
.end method


# virtual methods
.method public final R6(LVTz/c$xfY;)V
    .locals 1

    iget-object v0, p0, LVTz/c;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cD()I
    .locals 7

    iget-object v0, p0, LVTz/c;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/c$xfY;

    invoke-virtual {v0}, LVTz/c$xfY;->j()I

    move-result v0

    iget-object v1, p0, LVTz/c;->hUw:LVYI/CU;

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, LVTz/c$xfY;

    invoke-virtual {v5}, LVTz/c$xfY;->j()I

    move-result v6

    if-ge v6, v0, :cond_0

    invoke-virtual {v5}, LVTz/c$xfY;->j()I

    move-result v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_3

    const-string v1, "negative minIndex"

    invoke-static {v1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public final hUw(II)LVTz/c$xfY;
    .locals 1

    new-instance v0, LVTz/c$xfY;

    invoke-direct {v0, p1, p2}, LVTz/c$xfY;-><init>(II)V

    iget-object p1, p0, LVTz/c;->hUw:LVYI/CU;

    invoke-virtual {p1, v0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j()I
    .locals 6

    iget-object v0, p0, LVTz/c;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/c$xfY;

    invoke-virtual {v0}, LVTz/c$xfY;->hUw()I

    move-result v0

    iget-object v1, p0, LVTz/c;->hUw:LVYI/CU;

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LVTz/c$xfY;

    invoke-virtual {v4}, LVTz/c$xfY;->hUw()I

    move-result v5

    if-le v5, v0, :cond_0

    invoke-virtual {v4}, LVTz/c$xfY;->hUw()I

    move-result v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, LVTz/c;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
