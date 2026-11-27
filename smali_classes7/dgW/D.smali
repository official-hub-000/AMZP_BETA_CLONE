.class public abstract LdgW/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v1

    invoke-virtual {v1}, LdgW/CU;->j()I

    move-result v1

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v2

    invoke-virtual {v2}, LdgW/CU;->j()I

    move-result v2

    sget-object v3, LdgW/x;->hUw:LdgW/x$xfY;

    invoke-virtual {v3}, LdgW/x$xfY;->j()I

    move-result v4

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0xc

    or-int v4, v1, v2

    sget-object v1, LdgW/F;->H:LdgW/F$xfY;

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v2

    invoke-virtual {v1, v2}, LdgW/F$xfY;->cD(LdgW/CU;)LdgW/F;

    move-result-object v5

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v1

    invoke-virtual {v1}, LdgW/CU;->j()I

    move-result v1

    invoke-virtual {v0}, LdgW/Enc;->nvG()LdgW/CU;

    move-result-object v2

    invoke-virtual {v2}, LdgW/CU;->j()I

    move-result v2

    invoke-virtual {v3}, LdgW/x$xfY;->j()I

    move-result v6

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v6, 0xc

    or-int v6, v1, v2

    new-instance v7, LdgW/F;

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v1

    invoke-virtual {v0}, LdgW/Enc;->nvG()LdgW/CU;

    move-result-object v2

    invoke-virtual {v3}, LdgW/x$xfY;->j()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v1, v2, v8, v9}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, LdgW/Enc;->nvG()LdgW/CU;

    move-result-object v1

    invoke-virtual {v1}, LdgW/CU;->j()I

    move-result v1

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v2

    invoke-virtual {v2}, LdgW/CU;->j()I

    move-result v2

    invoke-virtual {v3}, LdgW/x$xfY;->j()I

    move-result v8

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0xc

    or-int v8, v1, v2

    move-object v1, v9

    new-instance v9, LdgW/F;

    invoke-virtual {v0}, LdgW/Enc;->nvG()LdgW/CU;

    move-result-object v2

    invoke-virtual {v0}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v0

    invoke-virtual {v3}, LdgW/x$xfY;->j()I

    move-result v3

    invoke-direct {v9, v2, v0, v3, v1}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v4 .. v9}, Landroidx/collection/x;->x(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)Landroidx/collection/kh;

    move-result-object v0

    sput-object v0, LdgW/D;->hUw:Landroidx/collection/kh;

    return-void
.end method

.method public static final hUw()Landroidx/collection/kh;
    .locals 1

    sget-object v0, LdgW/D;->hUw:Landroidx/collection/kh;

    return-object v0
.end method
