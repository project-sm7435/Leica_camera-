.class public final Lhp/a$a;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp/a$a;->a:Lhp/a$a;

    return-void
.end method
