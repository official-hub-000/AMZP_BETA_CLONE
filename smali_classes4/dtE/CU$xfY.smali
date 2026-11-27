.class public interface abstract LdtE/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdtE/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LdtE/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdtE/A;

    invoke-direct {v0}, LdtE/A;-><init>()V

    sput-object v0, LdtE/CU$xfY;->hUw:LdtE/CU$xfY;

    return-void
.end method

.method public static synthetic hUw()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
