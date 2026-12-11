.class public final Lmyobfuscated/zv/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/presenter/b;

.field public final b:Lmyobfuscated/rv/x;

.field public final c:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/b;Lmyobfuscated/rv/x;Lcom/picsart/createflow/dolphin3/holidaycalendar/a;Lmyobfuscated/uR/a;)V
    .locals 0

    const-string p4, "dolphinViewModel"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "createFlowSharedViewModel"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "giftingRedirectionViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zv/a;->a:Lcom/picsart/createflow/dolphin3/presenter/b;

    iput-object p2, p0, Lmyobfuscated/zv/a;->b:Lmyobfuscated/rv/x;

    iput-object p3, p0, Lmyobfuscated/zv/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    return-void
.end method
