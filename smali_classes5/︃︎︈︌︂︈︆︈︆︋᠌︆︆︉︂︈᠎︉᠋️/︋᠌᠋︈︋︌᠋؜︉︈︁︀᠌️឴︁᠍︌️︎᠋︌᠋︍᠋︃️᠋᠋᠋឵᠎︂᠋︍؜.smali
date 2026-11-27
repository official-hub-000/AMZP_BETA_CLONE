.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Landroid/util/Property;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->c:Z

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-class v0, Ldalvik/system/VMRuntime;

    const-class v1, [Ljava/lang/String;

    const-string v2, "HiddenApiExemptions"

    invoke-static {v0, v1, v2}, Landroid/util/Property;->of(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/Property;

    move-result-object v0

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->b:Landroid/util/Property;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-class v0, Ldalvik/system/VMRuntime;

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︂︋᠌︇᠍᠍︃᠎︄︄︆︉︄឵︇︌︇឴᠋︆︇︄︁️︆︁︉︎︎︌᠋︉︊᠎︁᠍︅︇;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->a:Ljava/lang/reflect/Method;

    :goto_0
    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->b([Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->c:Z

    :cond_1
    :goto_1
    return-void
.end method

.method public static varargs b([Ljava/lang/String;)V
    .locals 2

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->b:Landroid/util/Property;

    if-eqz v0, :cond_0

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->a:Ljava/lang/reflect/Method;

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
