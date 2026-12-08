.class public final LPw/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPw/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkv/f$b<",
        "LPw/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:LPw/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPw/C$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPw/C$a;->a:LPw/C$a;

    return-void
.end method
