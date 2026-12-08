.class public final synthetic LFt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LFt/c;

.field public final synthetic b:LDt/e;

.field public final synthetic c:Leu/l;


# direct methods
.method public synthetic constructor <init>(LFt/c;LDt/e;Leu/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFt/a;->a:LFt/c;

    iput-object p2, p0, LFt/a;->b:LDt/e;

    iput-object p3, p0, LFt/a;->c:Leu/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LFt/a;->a:LFt/c;

    iget-object p1, p1, LFt/c;->b:Ljava/util/HashMap;

    sget-object v0, LDt/b;->c:LDt/b;

    iget-object v1, p0, LFt/a;->b:LDt/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LFt/a;->c:Leu/l;

    invoke-virtual {p0, v1}, Leu/l;->a(LDt/e;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
