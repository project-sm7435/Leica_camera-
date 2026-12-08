.class public final synthetic LZ9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LZ9/s;


# direct methods
.method public synthetic constructor <init>(LZ9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/o;->a:LZ9/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ9/o;->a:LZ9/s;

    check-cast p1, Lr2/D0;

    invoke-static {p0, p1}, LZ9/s;->ms(LZ9/s;Lr2/D0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
