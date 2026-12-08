.class public interface abstract LDw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDw/d$a;
    }
.end annotation


# static fields
.field public static final a:LDw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LDw/l;->b:LDw/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LDw/l$a;->b:LDw/m;

    sput-object v0, LDw/d;->a:LDw/m;

    return-void
.end method
