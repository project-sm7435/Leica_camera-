.class public final LV0/e;
.super LF0/a;
.source "SourceFile"


# static fields
.field public static final a:LV0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV0/e;

    const/16 v1, 0xc

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LF0/a;-><init>(II)V

    sput-object v0, LV0/e;->a:LV0/e;

    return-void
.end method


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
